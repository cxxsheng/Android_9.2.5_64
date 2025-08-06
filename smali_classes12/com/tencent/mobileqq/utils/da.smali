.class public final synthetic Lcom/tencent/mobileqq/utils/da;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lcom/tencent/mobileqq/app/QBaseActivity;

.field public final synthetic f:Lcom/tencent/mobileqq/app/QQAppInterface;

.field public final synthetic h:Z

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(ZLcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/app/QQAppInterface;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/utils/da;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/da;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/utils/da;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/mobileqq/utils/da;->h:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/tencent/mobileqq/utils/da;->i:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/utils/da;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/da;->e:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/da;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/utils/da;->h:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/mobileqq/utils/da;->i:Z

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    move v6, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/utils/dc;->c(ZLcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/app/QQAppInterface;ZZLandroid/content/DialogInterface;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
