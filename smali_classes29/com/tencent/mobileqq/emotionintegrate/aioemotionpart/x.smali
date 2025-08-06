.class public final synthetic Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/x;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/QueryCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/at;

.field public final synthetic b:Lcom/tencent/mobileqq/app/QQAppInterface;

.field public final synthetic c:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

.field public final synthetic d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/at;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/x;->a:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/at;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/x;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/x;->c:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/x;->d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final postQuery(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/x;->a:Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/at;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/x;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/x;->c:Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/x;->d:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/at;->X9(Lcom/tencent/mobileqq/emotionintegrate/aioemotionpart/at;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/emoticonview/IPicEmoticonInfo;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
