.class public final synthetic Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/ac;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/QueryCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/at;

.field public final synthetic b:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/at;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/ac;->a:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/at;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/ac;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final postQuery(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/ac;->a:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/at;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/ac;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/at;->ca(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/at;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
