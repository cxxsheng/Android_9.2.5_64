.class public final synthetic Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;

.field public final synthetic e:Lcom/tencent/mobileqq/ad/emoji/b;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;Lcom/tencent/mobileqq/ad/emoji/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/f;->d:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/f;->e:Lcom/tencent/mobileqq/ad/emoji/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/f;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/f;->h:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/f;->d:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/f;->e:Lcom/tencent/mobileqq/ad/emoji/b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/f;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/f;->h:Ljava/lang/String;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move-object v5, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;->F9(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/n;Lcom/tencent/mobileqq/ad/emoji/b;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method
