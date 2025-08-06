.class public final Lq12/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/base/repository/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq12/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u00192\u00020\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0016\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008R\u0016\u0010\u000e\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\t\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lq12/a;",
        "Lcom/tencent/mobileqq/guild/base/repository/a;",
        "",
        "account",
        "",
        "onAccountChanged",
        "Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;",
        "facadeArgsData",
        "Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;",
        "facadeType",
        "a",
        "Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;",
        "d",
        "Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;",
        "serviceHolder",
        "La22/a;",
        "e",
        "La22/a;",
        "loadTask",
        "f",
        "Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;",
        "h",
        "Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;",
        "<init>",
        "()V",
        "i",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lq12/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:La22/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq12/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lq12/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lq12/a;->i:Lq12/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lq12/a;->d:Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;

    .line 10
    .line 11
    new-instance v0, La22/a;

    .line 12
    .line 13
    invoke-direct {v0}, La22/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lq12/a;->e:La22/a;

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->Tab:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 19
    .line 20
    iput-object v0, p0, Lq12/a;->f:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/guild/base/repository/AccountChangedNotifier;->d:Lcom/tencent/mobileqq/guild/base/repository/AccountChangedNotifier;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/base/repository/AccountChangedNotifier;->a(Lcom/tencent/mobileqq/guild/base/repository/a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "facadeArgsData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "facadeType"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lq12/a;->h:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 14
    .line 15
    iput-object p2, p0, Lq12/a;->f:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    .line 16
    .line 17
    return-void
.end method

.method public onAccountChanged(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "account"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lq12/a;->d:Lcom/tencent/mobileqq/guild/base/RuntimeServiceHolder;

    .line 13
    .line 14
    return-void
.end method
