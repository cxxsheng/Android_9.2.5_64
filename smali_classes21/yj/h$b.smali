.class public final Lyj/h$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyj/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0004\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\u0011\u001a\u00020\n\u0012\u0006\u0010\u0017\u001a\u00020\u0012\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0018\u0012\u0006\u0010$\u001a\u00020\u001f\u00a2\u0006\u0004\u0008%\u0010&R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\u0011\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0017\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u0013\u001a\u0004\u0008\u0003\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R$\u0010\u001e\u001a\u0004\u0018\u00010\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u0019\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\"\u0010$\u001a\u00020\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010 \u001a\u0004\u0008\u000b\u0010!\"\u0004\u0008\"\u0010#\u00a8\u0006\'"
    }
    d2 = {
        "Lyj/h$b;",
        "",
        "",
        "a",
        "Z",
        "e",
        "()Z",
        "setSuccess",
        "(Z)V",
        "isSuccess",
        "",
        "b",
        "J",
        "c",
        "()J",
        "setRetCode",
        "(J)V",
        "retCode",
        "",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "setErrMsg",
        "(Ljava/lang/String;)V",
        "errMsg",
        "Lqzone/QZIntimateProfileReader$GetISpaceListRsp;",
        "d",
        "Lqzone/QZIntimateProfileReader$GetISpaceListRsp;",
        "()Lqzone/QZIntimateProfileReader$GetISpaceListRsp;",
        "setRsp",
        "(Lqzone/QZIntimateProfileReader$GetISpaceListRsp;)V",
        "rsp",
        "Lcom/tencent/biz/richframework/network/request/BaseRequest;",
        "Lcom/tencent/biz/richframework/network/request/BaseRequest;",
        "()Lcom/tencent/biz/richframework/network/request/BaseRequest;",
        "setRequest",
        "(Lcom/tencent/biz/richframework/network/request/BaseRequest;)V",
        "request",
        "<init>",
        "(Lyj/h;ZJLjava/lang/String;Lqzone/QZIntimateProfileReader$GetISpaceListRsp;Lcom/tencent/biz/richframework/network/request/BaseRequest;)V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Z

.field private b:J

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lqzone/QZIntimateProfileReader$GetISpaceListRsp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/biz/richframework/network/request/BaseRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic f:Lyj/h;


# direct methods
.method public constructor <init>(Lyj/h;ZJLjava/lang/String;Lqzone/QZIntimateProfileReader$GetISpaceListRsp;Lcom/tencent/biz/richframework/network/request/BaseRequest;)V
    .locals 1
    .param p3    # J
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lqzone/QZIntimateProfileReader$GetISpaceListRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/lang/String;",
            "Lqzone/QZIntimateProfileReader$GetISpaceListRsp;",
            "Lcom/tencent/biz/richframework/network/request/BaseRequest;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "request"

    .line 8
    .line 9
    .line 10
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lyj/h$b;->f:Lyj/h;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-boolean p2, p0, Lyj/h$b;->a:Z

    .line 19
    .line 20
    iput-wide p3, p0, Lyj/h$b;->b:J

    .line 21
    .line 22
    iput-object p5, p0, Lyj/h$b;->c:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p6, p0, Lyj/h$b;->d:Lqzone/QZIntimateProfileReader$GetISpaceListRsp;

    .line 25
    .line 26
    iput-object p7, p0, Lyj/h$b;->e:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lyj/h$b;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/tencent/biz/richframework/network/request/BaseRequest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lyj/h$b;->e:Lcom/tencent/biz/richframework/network/request/BaseRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lyj/h$b;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()Lqzone/QZIntimateProfileReader$GetISpaceListRsp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lyj/h$b;->d:Lqzone/QZIntimateProfileReader$GetISpaceListRsp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyj/h$b;->a:Z

    .line 2
    .line 3
    return v0
.end method
