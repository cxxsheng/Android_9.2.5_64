.class public final Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandCmdHandlerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqexpand/network/IExpandCmdHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandCmdHandlerImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u0000 \u000f2\u00020\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ.\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J.\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandCmdHandlerImpl;",
        "Lcom/tencent/mobileqq/qqexpand/network/IExpandCmdHandler;",
        "Lcom/tencent/common/app/business/BaseQQAppInterface;",
        "appInterface",
        "",
        "cmdString",
        "",
        "buffer",
        "Lcom/tencent/mobileqq/qqexpand/network/d;",
        "callback",
        "",
        "sendSSORequest",
        "sendDirectConnectSSORequest",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qqexpand_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandCmdHandlerImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ExpandCmdHandlerImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandCmdHandlerImpl$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandCmdHandlerImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandCmdHandlerImpl;->Companion:Lcom/tencent/mobileqq/qqexpand/network/impl/ExpandCmdHandlerImpl$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public sendDirectConnectSSORequest(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;[BLcom/tencent/mobileqq/qqexpand/network/d;)V
    .locals 1
    .param p1    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/qqexpand/network/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appInterface"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;->d(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, " sendSSORequest error handler is null"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "ExpandCmdHandlerImpl"

    .line 32
    .line 33
    .line 34
    const/4 p3, 0x2

    .line 35
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-eqz p4, :cond_0

    .line 39
    .line 40
    new-instance p1, Lcom/tencent/mobileqq/qqexpand/network/b;

    .line 41
    .line 42
    const/4 p2, -0x1

    .line 43
    const-string/jumbo p3, "handler is null"

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, p2, p3}, Lcom/tencent/mobileqq/qqexpand/network/b;-><init>(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-interface {p4, p2, p1}, Lcom/tencent/mobileqq/qqexpand/network/d;->a(Lcom/tencent/mobileqq/qqexpand/network/a;Lcom/tencent/mobileqq/qqexpand/network/b;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    :cond_1
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;->h(Ljava/lang/String;[BLcom/tencent/mobileqq/qqexpand/network/d;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public sendSSORequest(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;[BLcom/tencent/mobileqq/qqexpand/network/d;)V
    .locals 1
    .param p1    # Lcom/tencent/common/app/business/BaseQQAppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/qqexpand/network/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appInterface"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;->d(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, " sendSSORequest error handler is null"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "ExpandCmdHandlerImpl"

    .line 32
    .line 33
    .line 34
    const/4 p3, 0x2

    .line 35
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-eqz p4, :cond_0

    .line 39
    .line 40
    new-instance p1, Lcom/tencent/mobileqq/qqexpand/network/b;

    .line 41
    .line 42
    const/4 p2, -0x1

    .line 43
    const-string/jumbo p3, "handler is null"

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, p2, p3}, Lcom/tencent/mobileqq/qqexpand/network/b;-><init>(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-interface {p4, p2, p1}, Lcom/tencent/mobileqq/qqexpand/network/d;->a(Lcom/tencent/mobileqq/qqexpand/network/a;Lcom/tencent/mobileqq/qqexpand/network/b;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    :cond_1
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqexpand/network/ExpandCmdHandler;->j(Ljava/lang/String;[BLcom/tencent/mobileqq/qqexpand/network/d;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
