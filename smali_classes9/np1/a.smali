.class public final Lnp1/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnp1/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u0000 \u000f2\u00020\u0001:\u0001\u0003B\u001f\u0008\u0012\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u000c\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0010"
    }
    d2 = {
        "Lnp1/a;",
        "",
        "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
        "a",
        "Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
        "b",
        "()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;",
        "jumpGuildParam",
        "",
        "Z",
        "getJumpToDiscovery",
        "()Z",
        "jumpToDiscovery",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Z)V",
        "c",
        "qqguild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lnp1/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnp1/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lnp1/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lnp1/a;->c:Lnp1/a$a;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    const-string/jumbo v0, ""

    invoke-direct {p1, v0, v0}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lnp1/a;->a:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 4
    iput-boolean p2, p0, Lnp1/a;->b:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2}, Lnp1/a;-><init>(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Z)V

    return-void
.end method

.method public static final a(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Lnp1/a;
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lnp1/a;->c:Lnp1/a$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lnp1/a$a;->a(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)Lnp1/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final b()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lnp1/a;->a:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 2
    .line 3
    return-object v0
.end method
