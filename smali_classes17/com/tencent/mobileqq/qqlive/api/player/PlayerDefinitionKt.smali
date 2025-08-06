.class public final Lcom/tencent/mobileqq/qqlive/api/player/PlayerDefinitionKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/api/player/PlayerDefinitionKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u001a\u0010\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u001a\u0010\u0010\u0005\u001a\u00020\u00012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u001a\u000e\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\t\u001a\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0003\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "DEFINITION_KEY",
        "",
        "getDefinition",
        "Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;",
        "default",
        "getDefinitionName",
        "definitionInfo",
        "intToDefinition",
        "level",
        "",
        "saveDefinition",
        "",
        "definition",
        "qq-live-sdk-api_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final DEFINITION_KEY:Ljava/lang/String; = "USER_SELECT_DEFINITON_LEVEL"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final getDefinition(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;)Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "default"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "USER_SELECT_DEFINITON_LEVEL"

    .line 8
    .line 9
    .line 10
    iget p0, p0, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->level:I

    .line 11
    .line 12
    invoke-static {v0, p0}, Lqu3/a;->g(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/api/player/PlayerDefinitionKt;->intToDefinition(I)Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static synthetic getDefinition$default(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;
    .locals 0

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->FHD:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 6
    .line 7
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/api/player/PlayerDefinitionKt;->getDefinition(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;)Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final getDefinitionName(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/player/PlayerDefinitionKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    :goto_0
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string/jumbo p0, "\u672a\u77e5"

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :pswitch_0
    const-string/jumbo p0, "\u8d85\u84dd\u5149"

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :pswitch_1
    const-string/jumbo p0, "\u8d85\u6e05"

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :pswitch_2
    const-string/jumbo p0, "\u9ad8\u6e05"

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :pswitch_3
    const-string/jumbo p0, "\u6807\u6e05"

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :pswitch_4
    const-string/jumbo p0, "\u84dd\u5149"

    .line 37
    .line 38
    .line 39
    :goto_1
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final intToDefinition(I)Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->ORIGIN:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p0, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->THFD:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object p0, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->FHD:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    sget-object p0, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->SHD:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    sget-object p0, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->HD:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_4
    sget-object p0, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->SD:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_5
    sget-object p0, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->ORIGIN:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;

    .line 37
    .line 38
    :goto_0
    return-object p0
.end method

.method public static final saveDefinition(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;)V
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "definition"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "USER_SELECT_DEFINITON_LEVEL"

    .line 8
    .line 9
    .line 10
    iget p0, p0, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;->level:I

    .line 11
    .line 12
    invoke-static {v0, p0}, Lqu3/a;->n(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
