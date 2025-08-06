.class public final synthetic Lcom/tencent/mobileqq/emoticon/kernel/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiByIdReq;

.field public final synthetic b:Lcom/tencent/mobileqq/emoticon/kernel/n;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiByIdReq;Lcom/tencent/mobileqq/emoticon/kernel/n;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticon/kernel/l;->a:Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiByIdReq;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticon/kernel/l;->b:Lcom/tencent/mobileqq/emoticon/kernel/n;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/emoticon/kernel/l;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/emoticon/kernel/l;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SysEmoji;Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/kernel/l;->a:Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiByIdReq;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticon/kernel/l;->b:Lcom/tencent/mobileqq/emoticon/kernel/n;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/emoticon/kernel/l;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticon/kernel/l;->d:Ljava/lang/String;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v6, p3

    .line 12
    move-object v7, p4

    .line 13
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/emoticon/kernel/n;->b(Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiByIdReq;Lcom/tencent/mobileqq/emoticon/kernel/n;ILjava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SysEmoji;Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
