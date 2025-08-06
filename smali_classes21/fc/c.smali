.class public final synthetic Lfc/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/PAVerifyAlbumQuestionRsp;

.field public final synthetic e:Lfc/g;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/PAVerifyAlbumQuestionRsp;Lfc/g;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfc/c;->d:Lcom/tencent/qqnt/kernel/nativeinterface/PAVerifyAlbumQuestionRsp;

    .line 5
    .line 6
    iput-object p2, p0, Lfc/c;->e:Lfc/g;

    .line 7
    .line 8
    iput-object p3, p0, Lfc/c;->f:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lfc/c;->d:Lcom/tencent/qqnt/kernel/nativeinterface/PAVerifyAlbumQuestionRsp;

    .line 2
    .line 3
    iget-object v1, p0, Lfc/c;->e:Lfc/g;

    .line 4
    .line 5
    iget-object v2, p0, Lfc/c;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lfc/g;->y1(Lcom/tencent/qqnt/kernel/nativeinterface/PAVerifyAlbumQuestionRsp;Lfc/g;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
