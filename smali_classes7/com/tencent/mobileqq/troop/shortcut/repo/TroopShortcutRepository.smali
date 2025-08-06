.class public final Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 @2\u00020\u0001:\u00012B\u000f\u0012\u0006\u00106\u001a\u000201\u00a2\u0006\u0004\u0008C\u0010DJ6\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0014\u0010\n\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0008\u0012\u0004\u0012\u00020\t0\u0007H\u0002J\u0010\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0002H\u0002J\u0010\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0002H\u0002J\u001e\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u00192\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\u0010\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001c\u001a\u00020\u0002H\u0002J\"\u0010\"\u001a\u00020!2\u0006\u0010\u0016\u001a\u00020\u001f2\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0010 \u001a\u0004\u0018\u00010\u0017H\u0002J\u0010\u0010&\u001a\u00020%2\u0006\u0010$\u001a\u00020#H\u0002J\u0010\u0010(\u001a\u00020\'2\u0006\u0010\u0010\u001a\u00020\u0002H\u0002J\u0010\u0010*\u001a\u00020)2\u0006\u0010\u0010\u001a\u00020\u0002H\u0002J:\u0010-\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\"\u0010\n\u001a\u001e\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u000e0+j\u0008\u0012\u0004\u0012\u00020\u000e`,\u0012\u0004\u0012\u00020\t0\u0007J\u000f\u0010.\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0018\u00100\u001a\u0004\u0018\u00010!2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017R\u0017\u00106\u001a\u0002018\u0006\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R\u001b\u0010;\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R\u0014\u0010>\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010=R\u0016\u0010B\u001a\u0004\u0018\u00010?8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010A\u00a8\u0006E"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;",
        "",
        "",
        "groupType",
        "",
        "showMiniApp",
        "forceFetch",
        "Lkotlin/Function1;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppRsp;",
        "",
        "callback",
        "c",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;",
        "detail",
        "Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutInfo;",
        "q",
        "type",
        "Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutInfo$AppType;",
        "k",
        "added",
        "j",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonAction;",
        "action",
        "",
        "appId",
        "",
        "Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutMenu;",
        "r",
        "template",
        "Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutMenu$MenuTemplate;",
        "l",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonMenuAction;",
        "associatedId",
        "Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction;",
        "p",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonMessage;",
        "msg",
        "Lcom/tencent/mobileqq/troop/shortcut/actions/Message;",
        "m",
        "Lcom/tencent/mobileqq/troop/shortcut/actions/Message$MessageType;",
        "n",
        "Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction$Type;",
        "i",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "h",
        "e",
        "()Ljava/lang/Integer;",
        "o",
        "",
        "a",
        "J",
        "f",
        "()J",
        "troopUin",
        "b",
        "Lkotlin/Lazy;",
        "g",
        "()Ljava/lang/String;",
        "troopUinString",
        "Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutSettingCache;",
        "Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutSettingCache;",
        "settingCache",
        "Lcom/tencent/qqnt/kernel/api/t;",
        "d",
        "()Lcom/tencent/qqnt/kernel/api/t;",
        "groupService",
        "<init>",
        "(J)V",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final d:Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutInfo$AppType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutMenu$MenuTemplate;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/troop/shortcut/actions/Message$MessageType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction$Type;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:J

.field private final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutSettingCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const v0, 0xe0e0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x6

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
    new-instance v0, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository$a;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->d:Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository$a;

    .line 30
    .line 31
    const/4 v0, 0x5

    .line 32
    new-array v2, v0, [Lkotlin/Pair;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    sget-object v5, Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutInfo$AppType;->TYPE_DEFAULT:Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutInfo$AppType;

    .line 40
    .line 41
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    aput-object v4, v2, v3

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    sget-object v6, Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutInfo$AppType;->TYPE_PLATFORM:Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutInfo$AppType;

    .line 53
    .line 54
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    aput-object v5, v2, v4

    .line 59
    .line 60
    const/4 v5, 0x2

    .line 61
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    sget-object v7, Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutInfo$AppType;->TYPE_MINI_PROGRAM:Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutInfo$AppType;

    .line 66
    .line 67
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    aput-object v6, v2, v5

    .line 72
    .line 73
    const/4 v6, 0x3

    .line 74
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    sget-object v8, Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutInfo$AppType;->TYPE_ROBOT:Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutInfo$AppType;

    .line 79
    .line 80
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    aput-object v7, v2, v6

    .line 85
    .line 86
    const/4 v7, 0x4

    .line 87
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    sget-object v9, Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutInfo$AppType;->TYPE_CAPSULE:Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutInfo$AppType;

    .line 92
    .line 93
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    aput-object v8, v2, v7

    .line 98
    .line 99
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    sput-object v2, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->e:Ljava/util/Map;

    .line 104
    .line 105
    const/16 v2, 0x9

    .line 106
    .line 107
    new-array v2, v2, [Lkotlin/Pair;

    .line 108
    .line 109
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    sget-object v9, Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutMenu$MenuTemplate;->TEMPLATE_DEFAULT:Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutMenu$MenuTemplate;

    .line 114
    .line 115
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    aput-object v8, v2, v3

    .line 120
    .line 121
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    sget-object v9, Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutMenu$MenuTemplate;->TEMPLATE_SINGLE_LINE_TEXT_TEXT:Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutMenu$MenuTemplate;

    .line 126
    .line 127
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    aput-object v8, v2, v4

    .line 132
    .line 133
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    sget-object v9, Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutMenu$MenuTemplate;->TEMPLATE_SINGLE_LINE_ICON_TEXT:Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutMenu$MenuTemplate;

    .line 138
    .line 139
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    aput-object v8, v2, v5

    .line 144
    .line 145
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    sget-object v9, Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutMenu$MenuTemplate;->TEMPLATE_SINGLE_LINE_TEXT_ICON:Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutMenu$MenuTemplate;

    .line 150
    .line 151
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    aput-object v8, v2, v6

    .line 156
    .line 157
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    sget-object v9, Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutMenu$MenuTemplate;->TEMPLATE_SINGLE_LINE_ICON_ICON:Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutMenu$MenuTemplate;

    .line 162
    .line 163
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    aput-object v8, v2, v7

    .line 168
    .line 169
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    sget-object v9, Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutMenu$MenuTemplate;->TEMPLATE_TWO_LINE_TEXT_BTN:Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutMenu$MenuTemplate;

    .line 174
    .line 175
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    aput-object v8, v2, v0

    .line 180
    .line 181
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    sget-object v9, Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutMenu$MenuTemplate;->TEMPLATE_TWO_LINE_ICON_BTN:Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutMenu$MenuTemplate;

    .line 186
    .line 187
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    aput-object v8, v2, v1

    .line 192
    .line 193
    const/4 v1, 0x7

    .line 194
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    sget-object v9, Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutMenu$MenuTemplate;->TEMPLATE_TWO_LINE_TEXT_ICON:Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutMenu$MenuTemplate;

    .line 199
    .line 200
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    aput-object v8, v2, v1

    .line 205
    .line 206
    const/16 v1, 0x8

    .line 207
    .line 208
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    sget-object v9, Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutMenu$MenuTemplate;->TEMPLATE_TWO_LINE_ICON_ICON:Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutMenu$MenuTemplate;

    .line 213
    .line 214
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    aput-object v8, v2, v1

    .line 219
    .line 220
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    sput-object v1, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->f:Ljava/util/Map;

    .line 225
    .line 226
    new-array v1, v6, [Lkotlin/Pair;

    .line 227
    .line 228
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    sget-object v8, Lcom/tencent/mobileqq/troop/shortcut/actions/Message$MessageType;->MSG_TYPE_DEFAULT:Lcom/tencent/mobileqq/troop/shortcut/actions/Message$MessageType;

    .line 233
    .line 234
    invoke-static {v2, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    aput-object v2, v1, v3

    .line 239
    .line 240
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    sget-object v8, Lcom/tencent/mobileqq/troop/shortcut/actions/Message$MessageType;->MSG_TYPE_SEND_MESSAGE:Lcom/tencent/mobileqq/troop/shortcut/actions/Message$MessageType;

    .line 245
    .line 246
    invoke-static {v2, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    aput-object v2, v1, v4

    .line 251
    .line 252
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    sget-object v8, Lcom/tencent/mobileqq/troop/shortcut/actions/Message$MessageType;->MSG_TYPE_INPUT:Lcom/tencent/mobileqq/troop/shortcut/actions/Message$MessageType;

    .line 257
    .line 258
    invoke-static {v2, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    aput-object v2, v1, v5

    .line 263
    .line 264
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    sput-object v1, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->g:Ljava/util/Map;

    .line 269
    .line 270
    new-array v0, v0, [Lkotlin/Pair;

    .line 271
    .line 272
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    sget-object v2, Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction$Type;->ACTION_DEFAULT:Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction$Type;

    .line 277
    .line 278
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    aput-object v1, v0, v3

    .line 283
    .line 284
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    sget-object v2, Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction$Type;->SCHEMA:Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction$Type;

    .line 289
    .line 290
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    aput-object v1, v0, v4

    .line 295
    .line 296
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    sget-object v2, Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction$Type;->CMD:Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction$Type;

    .line 301
    .line 302
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    aput-object v1, v0, v5

    .line 307
    .line 308
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    sget-object v2, Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction$Type;->OPEN_MENU:Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction$Type;

    .line 313
    .line 314
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    aput-object v1, v0, v6

    .line 319
    .line 320
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    sget-object v2, Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction$Type;->APP_ID:Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction$Type;

    .line 325
    .line 326
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    aput-object v1, v0, v7

    .line 331
    .line 332
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    sput-object v0, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->h:Ljava/util/Map;

    .line 337
    .line 338
    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->a:J

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository$troopUinString$2;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository$troopUinString$2;-><init>(Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->b:Lkotlin/Lazy;

    .line 31
    .line 32
    sget-object p1, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutSettingCache;->d:Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutSettingCache$a;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutSettingCache$a;->a()Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutSettingCache;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->c:Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutSettingCache;

    .line 39
    .line 40
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;)Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutSettingCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->c:Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutSettingCache;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;)Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->q(Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;)Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c(IZZLkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppRsp;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppReq;->client:Lcom/tencent/qqnt/kernel/nativeinterface/ClientInfo;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    iput v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/ClientInfo;->platform:I

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v3, Lcom/tencent/common/config/AppSetting;->b:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "."

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/ClientInfo;->version:Ljava/lang/String;

    .line 37
    .line 38
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->a:J

    .line 39
    .line 40
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppReq;->groupId:J

    .line 41
    .line 42
    iput p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppReq;->groupType:I

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    xor-int/2addr p2, p1

    .line 46
    iput p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppReq;->miniappProtect:I

    .line 47
    .line 48
    const-class p2, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 49
    .line 50
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;

    .line 55
    .line 56
    invoke-interface {p2}, Lcom/tencent/mobileqq/studymode/api/IStudyModeManager;->getStudyModeSwitch()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iput p2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppReq;->mode:I

    .line 61
    .line 62
    new-instance p2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "getCapsuleApp() send request: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-string/jumbo v1, "TroopShortcut.TroopShortcutRepository"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->d()Lcom/tencent/qqnt/kernel/api/t;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_0

    .line 91
    .line 92
    new-instance p2, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository$b;

    .line 93
    .line 94
    invoke-direct {p2, p4}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, v0, p3, p2}, Lcom/tencent/qqnt/kernel/api/t;->u(Lcom/tencent/qqnt/kernel/nativeinterface/GetCapsuleAppReq;ZLcom/tencent/qqnt/kernel/nativeinterface/IGetCapsuleAppProCallback;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    return-void
.end method

.method private final d()Lcom/tencent/qqnt/kernel/api/t;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {v0, v1, v0}, Lcom/tencent/mobileqq/troop/utils/bg;->i(Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/qqnt/kernel/api/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method private final i(I)Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction$Type;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->h:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction$Type;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "unknown action type: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "TroopShortcut.TroopShortcutRepository"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction$Type;->ACTION_DEFAULT:Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction$Type;

    .line 41
    .line 42
    :cond_0
    return-object v0
.end method

.method private final j(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    return v0
.end method

.method private final k(I)Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutInfo$AppType;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutInfo$AppType;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "unknown app type: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "TroopShortcut.TroopShortcutRepository"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutInfo$AppType;->TYPE_DEFAULT:Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutInfo$AppType;

    .line 41
    .line 42
    :cond_0
    return-object v0
.end method

.method private final l(I)Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutMenu$MenuTemplate;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->f:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutMenu$MenuTemplate;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "unknown template id: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "TroopShortcut.TroopShortcutRepository"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutMenu$MenuTemplate;->TEMPLATE_DEFAULT:Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutMenu$MenuTemplate;

    .line 41
    .line 42
    :cond_0
    return-object v0
.end method

.method private final m(Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonMessage;)Lcom/tencent/mobileqq/troop/shortcut/actions/Message;
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/shortcut/actions/Message;

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonMessage;->type:I

    .line 4
    .line 5
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->n(I)Lcom/tencent/mobileqq/troop/shortcut/actions/Message$MessageType;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonMessage;->msg:[B

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const-string/jumbo v3, "\\u0014"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "\u0014"

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x4

    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    :cond_0
    const-string/jumbo p1, ""

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/troop/shortcut/actions/Message;-><init>(Lcom/tencent/mobileqq/troop/shortcut/actions/Message$MessageType;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method private final n(I)Lcom/tencent/mobileqq/troop/shortcut/actions/Message$MessageType;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/troop/shortcut/actions/Message$MessageType;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "unknown template id: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "TroopShortcut.TroopShortcutRepository"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcut/actions/Message$MessageType;->MSG_TYPE_DEFAULT:Lcom/tencent/mobileqq/troop/shortcut/actions/Message$MessageType;

    .line 41
    .line 42
    :cond_0
    return-object v0
.end method

.method private final p(Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonMenuAction;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction;
    .locals 11

    .line 1
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonMenuAction;->type:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->i(I)Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction$Type;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonMenuAction;->msgList:Ljava/util/ArrayList;

    .line 8
    .line 9
    const-string/jumbo v1, "action.msgList"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v4, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonMessage;

    .line 41
    .line 42
    const-string/jumbo v3, "it"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->m(Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonMessage;)Lcom/tencent/mobileqq/troop/shortcut/actions/Message;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->g()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonMenuAction;->jump:Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonJump;

    .line 61
    .line 62
    iget-object v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonJump;->url:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo p1, "action.jump.url"

    .line 65
    .line 66
    .line 67
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    if-nez p3, :cond_1

    .line 72
    .line 73
    const-string/jumbo p3, ""

    .line 74
    .line 75
    .line 76
    :cond_1
    move-object v8, p3

    .line 77
    const/16 v9, 0x20

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    new-instance p1, Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction;

    .line 81
    .line 82
    move-object v1, p1

    .line 83
    move-object v3, p2

    .line 84
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction;-><init>(Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction$Type;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    return-object p1
.end method

.method private final q(Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;)Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutInfo;
    .locals 12

    .line 1
    new-instance v11, Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutInfo;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->appId:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v0, "detail.appId"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->name:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v3, "detail.name"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->icon:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v4, "detail.icon"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->type:I

    .line 28
    .line 29
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->k(I)Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutInfo$AppType;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-boolean v5, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->removable:Z

    .line 34
    .line 35
    iget-object v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->desc:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v7, "detail.desc"

    .line 38
    .line 39
    .line 40
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget v7, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->added:I

    .line 44
    .line 45
    invoke-direct {p0, v7}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->j(I)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    iget-object v8, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->action:Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonAction;

    .line 50
    .line 51
    const-string/jumbo v9, "detail.action"

    .line 52
    .line 53
    .line 54
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v10, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->appId:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v8, v10}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->r(Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonAction;Ljava/lang/String;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    iget-object v10, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->action:Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonAction;

    .line 67
    .line 68
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v9, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->appId:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v10, v9}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->o(Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonAction;Ljava/lang/String;)Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    iget-object v10, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->adId:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo p1, "detail.adId"

    .line 83
    .line 84
    .line 85
    invoke-static {v10, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v0, v11

    .line 89
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutInfo$AppType;ZLjava/lang/String;ZLjava/util/List;Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v11
.end method

.method private final r(Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonAction;Ljava/lang/String;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonAction;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutMenu;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonAction;->menuList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonMenu;

    .line 31
    .line 32
    new-instance v12, Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutMenu;

    .line 33
    .line 34
    iget-object v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonMenu;->menuId:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v3, "it.menuId"

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonMenu;->getAppCommonMenuTemplateTemplate()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->l(I)Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutMenu$MenuTemplate;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-object v6, v2, Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonMenu;->icon:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v3, "it.icon"

    .line 53
    .line 54
    .line 55
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v7, v2, Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonMenu;->title:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v3, "it.title"

    .line 61
    .line 62
    .line 63
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v8, v2, Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonMenu;->desc:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v3, "it.desc"

    .line 69
    .line 70
    .line 71
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v9, v2, Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonMenu;->btnText:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v3, "it.btnText"

    .line 77
    .line 78
    .line 79
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonMenu;->action:Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonMenuAction;

    .line 83
    .line 84
    const-string/jumbo v10, "it.action"

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v10, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonAction;->associatedId:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {p0, v3, p2, v10}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->p(Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonMenuAction;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    iget-object v11, v2, Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonMenu;->rightText:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v2, "it.rightText"

    .line 99
    .line 100
    .line 101
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v3, v12

    .line 105
    invoke-direct/range {v3 .. v11}, Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutMenu;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutMenu$MenuTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v1, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final e()Ljava/lang/Integer;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 26
    .line 27
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->a:J

    .line 28
    .line 29
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 40
    .line 41
    long-to-int v0, v0

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_0
    return-object v0
.end method

.method public final f()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->a:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public final h(ZZLkotlin/jvm/functions/Function1;)V
    .locals 5
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/shortcut/data/TroopShortcutInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    aput-object p3, v3, v2

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string/jumbo v0, "callback"

    .line 39
    .line 40
    .line 41
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->e()Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v2, "TroopShortcut.TroopShortcutRepository"

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    new-instance v1, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository$loadData$1;

    .line 58
    .line 59
    invoke-direct {v1, v0, p0}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository$loadData$1;-><init>(ILcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v1}, Lcom/tencent/qqnt/aio/utils/s;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository$loadData$2;

    .line 66
    .line 67
    invoke-direct {v1, p0, p3}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository$loadData$2;-><init>(Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v0, p1, p2, v1}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->c(IZZLkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    const-string/jumbo p1, "get group type is null"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final o(Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonAction;Ljava/lang/String;)Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction;
    .locals 11
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "action"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "appId"

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonAction;->type:I

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->i(I)Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction$Type;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v0, Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction$Type;->OPEN_MENU:Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction$Type;

    .line 38
    .line 39
    if-ne v2, v0, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    return-object p1

    .line 43
    :cond_1
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonAction;->msgList:Ljava/util/ArrayList;

    .line 44
    .line 45
    const-string/jumbo v1, "action.msgList"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Ljava/util/ArrayList;

    .line 52
    .line 53
    const/16 v1, 0xa

    .line 54
    .line 55
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonMessage;

    .line 77
    .line 78
    const-string/jumbo v3, "it"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->m(Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonMessage;)Lcom/tencent/mobileqq/troop/shortcut/actions/Message;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/shortcut/repo/TroopShortcutRepository;->g()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonAction;->jump:Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonJump;

    .line 97
    .line 98
    iget-object v6, v0, Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonJump;->url:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo v0, "action.jump.url"

    .line 101
    .line 102
    .line 103
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    iget-object v8, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonAction;->associatedId:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo p1, "action.associatedId"

    .line 110
    .line 111
    .line 112
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/16 v9, 0x20

    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    new-instance p1, Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction;

    .line 119
    .line 120
    move-object v1, p1

    .line 121
    move-object v3, p2

    .line 122
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction;-><init>(Lcom/tencent/mobileqq/troop/shortcut/actions/TroopShortcutAction$Type;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 123
    .line 124
    .line 125
    return-object p1
.end method
