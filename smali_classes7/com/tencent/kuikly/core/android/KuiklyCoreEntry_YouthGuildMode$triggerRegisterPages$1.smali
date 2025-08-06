.class public final Lcom/tencent/kuikly/core/android/KuiklyCoreEntry_YouthGuildMode$triggerRegisterPages$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/kuikly/core/manager/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/android/KuiklyCoreEntry_YouthGuildMode;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001e\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004j\u0004\u0018\u0001`\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/kuikly/core/android/KuiklyCoreEntry_YouthGuildMode$triggerRegisterPages$1",
        "Lcom/tencent/kuikly/core/manager/c;",
        "",
        "pageName",
        "Lkotlin/Function0;",
        "Lcom/tencent/kuikly/core/pager/b;",
        "Lcom/tencent/kuikly/core/manager/IPageCreator;",
        "a",
        "youth-guard-mode_release"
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lkotlin/jvm/functions/Function0;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/tencent/kuikly/core/pager/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "pageName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :sswitch_0
    const-string/jumbo v0, "young_mode_approve_page"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry_YouthGuildMode$triggerRegisterPages$1$getPageCreator$6;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry_YouthGuildMode$triggerRegisterPages$1$getPageCreator$6;

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :sswitch_1
    const-string/jumbo v0, "youngguildalertpage"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    goto/16 :goto_0

    .line 41
    .line 42
    :cond_1
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry_YouthGuildMode$triggerRegisterPages$1$getPageCreator$9;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry_YouthGuildMode$triggerRegisterPages$1$getPageCreator$9;

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :sswitch_2
    const-string/jumbo v0, "young_mode_schema_page"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry_YouthGuildMode$triggerRegisterPages$1$getPageCreator$4;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry_YouthGuildMode$triggerRegisterPages$1$getPageCreator$4;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :sswitch_3
    const-string/jumbo v0, "youngguilddialogpage"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry_YouthGuildMode$triggerRegisterPages$1$getPageCreator$10;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry_YouthGuildMode$triggerRegisterPages$1$getPageCreator$10;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :sswitch_4
    const-string/jumbo v0, "youngsocialpermissionsettings"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry_YouthGuildMode$triggerRegisterPages$1$getPageCreator$2;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry_YouthGuildMode$triggerRegisterPages$1$getPageCreator$2;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :sswitch_5
    const-string/jumbo v0, "young_mode_time_debug"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_5

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry_YouthGuildMode$triggerRegisterPages$1$getPageCreator$8;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry_YouthGuildMode$triggerRegisterPages$1$getPageCreator$8;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :sswitch_6
    const-string/jumbo v0, "urlfilterpage"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_6

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry_YouthGuildMode$triggerRegisterPages$1$getPageCreator$7;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry_YouthGuildMode$triggerRegisterPages$1$getPageCreator$7;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :sswitch_7
    const-string/jumbo v0, "young_mode_continue_time_page"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_7

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_7
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry_YouthGuildMode$triggerRegisterPages$1$getPageCreator$5;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry_YouthGuildMode$triggerRegisterPages$1$getPageCreator$5;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :sswitch_8
    const-string/jumbo v0, "young_mode"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_8

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_8
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry_YouthGuildMode$triggerRegisterPages$1$getPageCreator$1;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry_YouthGuildMode$triggerRegisterPages$1$getPageCreator$1;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :sswitch_9
    const-string/jumbo v0, "young_mode_general_page"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_9

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_9
    sget-object p1, Lcom/tencent/kuikly/core/android/KuiklyCoreEntry_YouthGuildMode$triggerRegisterPages$1$getPageCreator$3;->INSTANCE:Lcom/tencent/kuikly/core/android/KuiklyCoreEntry_YouthGuildMode$triggerRegisterPages$1$getPageCreator$3;

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :goto_0
    const/4 p1, 0x0

    .line 151
    :goto_1
    return-object p1

    .line 152
    nop

    .line 153
    :sswitch_data_0
    .sparse-switch
        -0x678881c5 -> :sswitch_9
        -0x55955496 -> :sswitch_8
        -0x22f23de2 -> :sswitch_7
        -0x1d0c474a -> :sswitch_6
        -0x13eb7daa -> :sswitch_5
        0x587c737 -> :sswitch_4
        0x34e15af2 -> :sswitch_3
        0x41b27d18 -> :sswitch_2
        0x52692f70 -> :sswitch_1
        0x537b3af6 -> :sswitch_0
    .end sparse-switch
.end method
