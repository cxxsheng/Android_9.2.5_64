.class public final enum Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;",
        "",
        "key",
        "",
        "milestone",
        "",
        "(Ljava/lang/String;ILjava/lang/String;I)V",
        "getKey",
        "()Ljava/lang/String;",
        "getMilestone",
        "()I",
        "USER_CLICK",
        "PAGE_OPEN_START",
        "LOAD_VIEW_START",
        "LOAD_VIEW_END",
        "KUIKLY_INIT_START",
        "KUIKLY_CONTENT_VIEW_CREATED",
        "FIRST_SCREEN",
        "FETCH_MSG_START",
        "FETCH_MSG_END",
        "MSG_CARD_SHOW",
        "PAGE_EXIT",
        "qqshop-feature-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum FETCH_MSG_END:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

.field public static final enum FETCH_MSG_START:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

.field public static final enum FIRST_SCREEN:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

.field public static final enum KUIKLY_CONTENT_VIEW_CREATED:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

.field public static final enum KUIKLY_INIT_START:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

.field public static final enum LOAD_VIEW_END:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

.field public static final enum LOAD_VIEW_START:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

.field public static final enum MSG_CARD_SHOW:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

.field public static final enum PAGE_EXIT:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

.field public static final enum PAGE_OPEN_START:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

.field public static final enum USER_CLICK:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;


# instance fields
.field private final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final milestone:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;
    .locals 3

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;->USER_CLICK:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;->PAGE_OPEN_START:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;->LOAD_VIEW_START:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;->LOAD_VIEW_END:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;->KUIKLY_INIT_START:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;->KUIKLY_CONTENT_VIEW_CREATED:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;->FIRST_SCREEN:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;->FETCH_MSG_START:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;->FETCH_MSG_END:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    sget-object v2, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;->MSG_CARD_SHOW:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

    .line 54
    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    sget-object v2, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;->PAGE_EXIT:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

    .line 60
    .line 61
    aput-object v2, v0, v1

    .line 62
    .line 63
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 19

    .line 1
    const v0, 0xa1a4

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

    .line 24
    .line 25
    const-string/jumbo v4, "USER_CLICK"

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const-string/jumbo v6, "user_click"

    .line 30
    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x2

    .line 34
    const/4 v9, 0x0

    .line 35
    move-object v3, v0

    .line 36
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;-><init>(Ljava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;->USER_CLICK:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

    .line 42
    .line 43
    const-string/jumbo v2, "PAGE_OPEN_START"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "page_open_start"

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-direct {v0, v2, v4, v3, v4}, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;->PAGE_OPEN_START:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

    .line 56
    .line 57
    const-string/jumbo v6, "LOAD_VIEW_START"

    .line 58
    .line 59
    .line 60
    const/4 v7, 0x2

    .line 61
    const-string/jumbo v8, "load_view_start"

    .line 62
    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v10, 0x2

    .line 66
    const/4 v11, 0x0

    .line 67
    move-object v5, v0

    .line 68
    invoke-direct/range {v5 .. v11}, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;-><init>(Ljava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;->LOAD_VIEW_START:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

    .line 72
    .line 73
    new-instance v0, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

    .line 74
    .line 75
    const-string/jumbo v13, "LOAD_VIEW_END"

    .line 76
    .line 77
    .line 78
    const/4 v14, 0x3

    .line 79
    const-string/jumbo v15, "load_view_end"

    .line 80
    .line 81
    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v17, 0x2

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    move-object v12, v0

    .line 89
    invoke-direct/range {v12 .. v18}, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;-><init>(Ljava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;->LOAD_VIEW_END:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

    .line 93
    .line 94
    new-instance v0, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

    .line 95
    .line 96
    const-string/jumbo v2, "kuikly_init_start"

    .line 97
    .line 98
    .line 99
    const/4 v3, 0x2

    .line 100
    const-string/jumbo v4, "KUIKLY_INIT_START"

    .line 101
    .line 102
    .line 103
    const/4 v5, 0x4

    .line 104
    invoke-direct {v0, v4, v5, v2, v3}, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    sput-object v0, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;->KUIKLY_INIT_START:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

    .line 108
    .line 109
    new-instance v0, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

    .line 110
    .line 111
    const-string/jumbo v2, "KUIKLY_CONTENT_VIEW_CREATED"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "kuikly_content_view_created"

    .line 115
    .line 116
    .line 117
    invoke-direct {v0, v2, v1, v3, v5}, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    sput-object v0, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;->KUIKLY_CONTENT_VIEW_CREATED:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

    .line 121
    .line 122
    new-instance v0, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

    .line 123
    .line 124
    const-string/jumbo v1, "first_screen"

    .line 125
    .line 126
    .line 127
    const/16 v2, 0x8

    .line 128
    .line 129
    const-string/jumbo v3, "FIRST_SCREEN"

    .line 130
    .line 131
    .line 132
    const/4 v4, 0x6

    .line 133
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    sput-object v0, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;->FIRST_SCREEN:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

    .line 137
    .line 138
    new-instance v0, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

    .line 139
    .line 140
    const-string/jumbo v6, "FETCH_MSG_START"

    .line 141
    .line 142
    .line 143
    const/4 v7, 0x7

    .line 144
    const-string/jumbo v8, "fetch_msg_start"

    .line 145
    .line 146
    .line 147
    move-object v5, v0

    .line 148
    invoke-direct/range {v5 .. v11}, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;-><init>(Ljava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 149
    .line 150
    .line 151
    sput-object v0, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;->FETCH_MSG_START:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

    .line 152
    .line 153
    new-instance v0, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

    .line 154
    .line 155
    const-string/jumbo v13, "FETCH_MSG_END"

    .line 156
    .line 157
    .line 158
    const/16 v14, 0x8

    .line 159
    .line 160
    const-string/jumbo v15, "fetch_msg_end"

    .line 161
    .line 162
    .line 163
    move-object v12, v0

    .line 164
    invoke-direct/range {v12 .. v18}, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;-><init>(Ljava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 165
    .line 166
    .line 167
    sput-object v0, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;->FETCH_MSG_END:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

    .line 168
    .line 169
    new-instance v0, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

    .line 170
    .line 171
    const-string/jumbo v1, "msg_card_show"

    .line 172
    .line 173
    .line 174
    const/16 v2, 0x10

    .line 175
    .line 176
    const-string/jumbo v3, "MSG_CARD_SHOW"

    .line 177
    .line 178
    .line 179
    const/16 v4, 0x9

    .line 180
    .line 181
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    sput-object v0, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;->MSG_CARD_SHOW:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

    .line 185
    .line 186
    new-instance v0, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

    .line 187
    .line 188
    const-string/jumbo v1, "page_exit"

    .line 189
    .line 190
    .line 191
    const/16 v2, 0x20

    .line 192
    .line 193
    const-string/jumbo v3, "PAGE_EXIT"

    .line 194
    .line 195
    .line 196
    const/16 v4, 0xa

    .line 197
    .line 198
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    sput-object v0, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;->PAGE_EXIT:Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

    .line 202
    .line 203
    invoke-static {}, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;->$values()[Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sput-object v0, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;->$VALUES:[Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

    .line 208
    .line 209
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sget-object v0, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p3, p0, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;->key:Ljava/lang/String;

    iput p4, p0, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;->milestone:I

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, p4

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sget-object v0, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x7

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    const/4 p1, 0x3

    aput-object p3, v3, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x6

    aput-object p6, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;->$VALUES:[Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;->key:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public final getMilestone()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqshop/report/dev/KuiklyLaunchAction;->milestone:I

    .line 24
    .line 25
    return v0
.end method
