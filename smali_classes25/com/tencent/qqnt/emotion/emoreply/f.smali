.class public final synthetic Lcom/tencent/qqnt/emotion/emoreply/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/EmoticonListProvider;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEmotionPanelInfo(ZZ)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/qqnt/emotion/emoreply/AIOEmoReplyDialog;->T(ZZ)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
