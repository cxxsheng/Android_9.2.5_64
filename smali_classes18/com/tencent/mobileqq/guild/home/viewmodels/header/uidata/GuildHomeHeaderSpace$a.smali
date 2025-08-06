.class public final Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/GuildHomeHeaderSpace$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/GuildHomeHeaderSpace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u001b\u0010\u000b\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/GuildHomeHeaderSpace$a;",
        "",
        "",
        "distanceDp",
        "Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/GuildHomeHeaderSpace;",
        "b",
        "Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;",
        "defaultColor$delegate",
        "Lkotlin/Lazy;",
        "a",
        "()Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;",
        "defaultColor",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/GuildHomeHeaderSpace$a;-><init>()V

    return-void
.end method

.method private final a()Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/GuildHomeHeaderSpace;->h()Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;

    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final b(F)Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/GuildHomeHeaderSpace;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/GuildHomeHeaderSpace;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/GuildHomeHeaderSpace$a;->a()Lcom/tencent/mobileqq/guild/home/viewmodels/header/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->f(F)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, v2, v1, p1}, Lcom/tencent/mobileqq/guild/home/viewmodels/header/uidata/GuildHomeHeaderSpace;-><init>(ZLcom/tencent/mobileqq/guild/home/viewmodels/header/e;I)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
