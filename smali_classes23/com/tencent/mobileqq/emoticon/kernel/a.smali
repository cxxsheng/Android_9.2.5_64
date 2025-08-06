.class public final synthetic Lcom/tencent/mobileqq/emoticon/kernel/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IDownloadBaseEmojiByIdCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiByIdReq;

.field public final synthetic b:Lcom/tencent/mobileqq/emoticon/kernel/b;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiByIdReq;Lcom/tencent/mobileqq/emoticon/kernel/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticon/kernel/a;->a:Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiByIdReq;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticon/kernel/a;->b:Lcom/tencent/mobileqq/emoticon/kernel/b;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/emoticon/kernel/a;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SysEmoji;Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticon/kernel/a;->a:Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiByIdReq;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticon/kernel/a;->b:Lcom/tencent/mobileqq/emoticon/kernel/b;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/emoticon/kernel/a;->c:I

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    move-object v6, p4

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/emoticon/kernel/b;->a(Lcom/tencent/qqnt/kernel/nativeinterface/DownloadBaseEmojiByIdReq;Lcom/tencent/mobileqq/emoticon/kernel/b;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/SysEmoji;Lcom/tencent/qqnt/kernel/nativeinterface/BaseEmojiPathInfo;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
