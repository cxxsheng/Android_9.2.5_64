.class public final Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$c;
.super Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0014\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$c;",
        "Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;",
        "",
        "n",
        "Z",
        "m",
        "()Z",
        "setReceiveNotification",
        "(Z)V",
        "receiveNotification",
        "",
        "",
        "",
        "reportExtras",
        "<init>",
        "(ZLjava/util/Map;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private n:Z


# direct methods
.method public constructor <init>(ZLjava/util/Map;)V
    .locals 16
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$MenuEntryType;->SWITCH_INTERACTION:Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$MenuEntryType;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v4, "\u63a5\u6536\u901a\u77e5"

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v4, "\u4e0d\u518d\u901a\u77e5"

    .line 15
    .line 16
    .line 17
    :goto_0
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const-string/jumbo v8, "#735E5F62"

    .line 21
    .line 22
    .line 23
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    new-instance v13, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 v14, 0x2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v14, 0x1

    .line 45
    :goto_1
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v14

    .line 49
    const-string/jumbo v15, "sgrp_menu_action_item"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v13, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v13, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    const/16 v14, 0x7ba

    .line 63
    .line 64
    const/4 v15, 0x0

    .line 65
    move-object/from16 v1, p0

    .line 66
    .line 67
    invoke-direct/range {v1 .. v15}, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry;-><init>(Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$MenuEntryType;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/Integer;IIILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    iput-boolean v0, v1, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$c;->n:Z

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/menu/BaseMenuEntry$c;->n:Z

    .line 2
    .line 3
    return v0
.end method
