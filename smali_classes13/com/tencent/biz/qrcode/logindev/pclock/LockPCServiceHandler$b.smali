.class final Lcom/tencent/biz/qrcode/logindev/pclock/LockPCServiceHandler$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qrcode/logindev/pclock/LockPCServiceHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/biz/qrcode/logindev/pclock/LockPCServiceHandler$b;",
        "Lcom/tencent/mobileqq/app/BusinessObserver;",
        "",
        "type",
        "",
        "isSuccess",
        "",
        "data",
        "",
        "onUpdate",
        "Lcom/tencent/biz/qrcode/logindev/pclock/g;",
        "d",
        "Lcom/tencent/biz/qrcode/logindev/pclock/g;",
        "callback",
        "<init>",
        "(Lcom/tencent/biz/qrcode/logindev/pclock/g;)V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/biz/qrcode/logindev/pclock/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/biz/qrcode/logindev/pclock/g;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/qrcode/logindev/pclock/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/qrcode/logindev/pclock/LockPCServiceHandler$b;->d:Lcom/tencent/biz/qrcode/logindev/pclock/g;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 0
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of p1, p3, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/qrcode/logindev/pclock/LockPCServiceHandler$b;->d:Lcom/tencent/biz/qrcode/logindev/pclock/g;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    check-cast p3, Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p1, p2, p3}, Lcom/tencent/biz/qrcode/logindev/pclock/g;->onResult(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qrcode/logindev/pclock/LockPCServiceHandler$b;->d:Lcom/tencent/biz/qrcode/logindev/pclock/g;

    .line 17
    .line 18
    const/4 p2, -0x1

    .line 19
    const-string/jumbo p3, "update lock status failed"

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p2, p3}, Lcom/tencent/biz/qrcode/logindev/pclock/g;->onResult(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method
