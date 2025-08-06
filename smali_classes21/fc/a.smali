.class public final synthetic Lfc/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IPersonalAlbumServiceVerifyAlbumQuestionCallback;


# instance fields
.field public final synthetic a:Lfc/g;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lfc/g;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfc/a;->a:Lfc/g;

    .line 5
    .line 6
    iput-object p2, p0, Lfc/a;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onVerifyAlbumQuestion(Lcom/tencent/qqnt/kernel/nativeinterface/PAVerifyAlbumQuestionRsp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfc/a;->a:Lfc/g;

    .line 2
    .line 3
    iget-object v1, p0, Lfc/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lfc/g;->B1(Lfc/g;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/PAVerifyAlbumQuestionRsp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
