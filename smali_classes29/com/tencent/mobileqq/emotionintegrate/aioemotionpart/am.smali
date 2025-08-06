.class public final synthetic Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/am;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticon/api/IEmoticonQBoxAuthListener;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/at;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/at;Landroid/os/Bundle;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/am;->a:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/at;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/am;->b:Landroid/os/Bundle;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/am;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onGetAuthResult(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/am;->a:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/at;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/am;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/am;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/at;->aa(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/at;Landroid/os/Bundle;Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
