.class public final Lcom/tencent/sqshow/zootopia/utils/ag;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/utils/ag$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002J\u000e\u0010\u000b\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008R$\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000c\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R$\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\r\u001a\u0004\u0008\u0012\u0010\u000e\"\u0004\u0008\u0013\u0010\u0010\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/utils/ag;",
        "",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "curSource",
        "",
        "f",
        "source",
        "c",
        "",
        "d",
        "url",
        "a",
        "b",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "setCurrentPageZootopiaSource",
        "(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V",
        "currentPageZootopiaSource",
        "e",
        "setSourceInfo",
        "sourceInfo",
        "<init>",
        "()V",
        "superqqshow-portal-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/sqshow/zootopia/utils/ag;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static c:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/utils/ag;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/sqshow/zootopia/utils/ag;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/sqshow/zootopia/utils/ag;->a:Lcom/tencent/sqshow/zootopia/utils/ag;

    .line 7
    .line 8
    return-void
.end method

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
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v0, Lcom/tencent/sqshow/zootopia/utils/ag;->b:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/utils/ah;->b(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    :cond_2
    const-string/jumbo v0, ""

    .line 38
    .line 39
    .line 40
    :cond_3
    const-string/jumbo v1, "zplan_external_entrance"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo v0, "uri.toString()"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object p1
.end method

.method public final b()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/utils/ag;->b:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->getMainSource()Lcom/tencent/mobileqq/zootopia/Source;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/Source;->isRootEntry()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->getMainSource()Lcom/tencent/mobileqq/zootopia/Source;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/tencent/mobileqq/zootopia/Source;->UnSet:Lcom/tencent/mobileqq/zootopia/Source;

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->getLast()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->getLast()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-object p1
.end method

.method public final d(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/utils/ag;->c(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->getMainSource()Lcom/tencent/mobileqq/zootopia/Source;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    sget-object v1, Lcom/tencent/sqshow/zootopia/utils/ag$a;->a:[I

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    aget v0, v1, v0

    .line 24
    .line 25
    :goto_1
    const-string/jumbo v1, "em_zplan_entrance_qq_main"

    .line 26
    .line 27
    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->getSubSource()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x1

    .line 45
    if-lez v1, :cond_3

    .line 46
    .line 47
    move v1, v2

    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :pswitch_0
    const-string/jumbo v1, "em_zplan_manage_portal"

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :pswitch_1
    const-string/jumbo v1, "em_zplan_entrance_xiaowo"

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :pswitch_2
    const-string/jumbo v1, "em_zplan_avatar_paradise_download_manager"

    .line 61
    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :pswitch_3
    const-string/jumbo v1, "em_zplan_avatar_paradise_video_card"

    .line 66
    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :pswitch_4
    const-string/jumbo v1, "em_zplan_avatar_paradise_pic_card"

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :pswitch_5
    const-string/jumbo v1, "em_zplan_avatar_paradise_banner"

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :pswitch_6
    const-string/jumbo v1, "em_zplan_avatar_role_first_dialog"

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :pswitch_7
    const-string/jumbo v1, "em_zplan_avatar_role_right_pet"

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :pswitch_8
    const-string/jumbo v1, "em_zplan_entrance_qq_aiotop"

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :pswitch_9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->getSubSource()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_3

    .line 95
    :pswitch_a
    const-string/jumbo v1, "zplan_entrance_dongtai_xiaowo"

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :pswitch_b
    const-string/jumbo v1, "em_zplan_xiaowo_entrance_set_cover"

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :pswitch_c
    const-string/jumbo v1, "zplan_entrance_aio_tofu"

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :pswitch_d
    const-string/jumbo v1, "em_zplan_entrance_group"

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :pswitch_e
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->getSubSource()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    goto :goto_3

    .line 116
    :pswitch_f
    const-string/jumbo v1, "em_zplan_entrance_hongbao_cover"

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :pswitch_10
    const-string/jumbo v1, "em_zplan_entrance_qq_qqprofile"

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :pswitch_11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->getSubSource()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    goto :goto_3

    .line 129
    :pswitch_12
    const-string/jumbo v1, "em_zplan_entrance_qq_active"

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :pswitch_13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->getSubSource()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string/jumbo v0, "zp_emo_make_gif"

    .line 138
    .line 139
    .line 140
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_2

    .line 145
    .line 146
    const-string/jumbo v1, "em_zplan_entrance_qq_makegif"

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_2
    const-string/jumbo v1, "em_zplan_entrance_qq_emote"

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_3
    move v1, v0

    .line 155
    :goto_2
    if-ne v1, v2, :cond_4

    .line 156
    .line 157
    move v0, v2

    .line 158
    :cond_4
    if-eqz v0, :cond_5

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->getSubSource()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    goto :goto_3

    .line 165
    :cond_5
    const-string/jumbo v1, "em_zplan_entrance_undefined"

    .line 166
    .line 167
    .line 168
    :goto_3
    :pswitch_14
    return-object v1

    .line 169
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/utils/ag;->c:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sput-object p1, Lcom/tencent/sqshow/zootopia/utils/ag;->b:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sput-object p1, Lcom/tencent/sqshow/zootopia/utils/ag;->c:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 6
    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "updateCurrentZootopiaSource - subSource ="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->getSubSource()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "ZootopiaSourceHelper"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
