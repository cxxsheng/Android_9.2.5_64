.class public final Lcom/tencent/state/publicchat/data/SendPrivilegeType$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/publicchat/data/SendPrivilegeType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0015\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/state/publicchat/data/SendPrivilegeType$Companion;",
        "",
        "()V",
        "parse",
        "Lcom/tencent/state/publicchat/data/SendPrivilegeType;",
        "value",
        "",
        "(Ljava/lang/Integer;)Lcom/tencent/state/publicchat/data/SendPrivilegeType;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/state/publicchat/data/SendPrivilegeType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parse(Ljava/lang/Integer;)Lcom/tencent/state/publicchat/data/SendPrivilegeType;
    .locals 7
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/state/publicchat/data/SendPrivilegeType;->values()[Lcom/tencent/state/publicchat/data/SendPrivilegeType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v1, :cond_3

    .line 9
    .line 10
    aget-object v4, v0, v3

    .line 11
    .line 12
    invoke-virtual {v4}, Lcom/tencent/state/publicchat/data/SendPrivilegeType;->getValue()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-ne v5, v6, :cond_1

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    :goto_1
    move v5, v2

    .line 28
    :goto_2
    if-eqz v5, :cond_2

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    const/4 v4, 0x0

    .line 35
    :goto_3
    if-eqz v4, :cond_4

    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_4
    sget-object v4, Lcom/tencent/state/publicchat/data/SendPrivilegeType;->PT_NIL:Lcom/tencent/state/publicchat/data/SendPrivilegeType;

    .line 39
    .line 40
    :goto_4
    return-object v4
.end method
