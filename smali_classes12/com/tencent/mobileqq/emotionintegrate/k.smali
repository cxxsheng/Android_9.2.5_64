.class public final synthetic Lcom/tencent/mobileqq/emotionintegrate/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/emotionintegrate/o;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:I

.field public final synthetic h:Z

.field public final synthetic i:Lcom/tencent/mobileqq/widget/QQProgressDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/emotionintegrate/o;Landroid/app/Activity;IZLcom/tencent/mobileqq/widget/QQProgressDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/k;->d:Lcom/tencent/mobileqq/emotionintegrate/o;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/k;->e:Landroid/app/Activity;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/emotionintegrate/k;->f:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/mobileqq/emotionintegrate/k;->h:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/emotionintegrate/k;->i:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/k;->d:Lcom/tencent/mobileqq/emotionintegrate/o;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/k;->e:Landroid/app/Activity;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/emotionintegrate/k;->f:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/emotionintegrate/k;->h:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/emotionintegrate/k;->i:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    move-object v6, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/emotionintegrate/o;->r(Lcom/tencent/mobileqq/emotionintegrate/o;Landroid/app/Activity;IZLcom/tencent/mobileqq/widget/QQProgressDialog;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
