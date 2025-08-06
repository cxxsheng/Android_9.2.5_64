.class public final synthetic Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;

.field public final synthetic e:Landroid/widget/PopupWindow;

.field public final synthetic f:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;Landroid/widget/PopupWindow;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/g;->d:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/g;->e:Landroid/widget/PopupWindow;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/g;->f:Landroid/widget/TextView;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/g;->d:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/g;->e:Landroid/widget/PopupWindow;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/g;->f:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->I9(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;Landroid/widget/PopupWindow;Landroid/widget/TextView;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
