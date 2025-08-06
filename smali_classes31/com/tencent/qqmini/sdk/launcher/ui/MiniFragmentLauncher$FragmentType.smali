.class public final enum Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FragmentType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

.field public static final enum FRAGMENT_ADD_PHONE_NUMBER:Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

.field public static final enum FRAGMENT_APPINFO_LOADING:Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

.field public static final enum FRAGMENT_BROWSER:Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

.field public static final enum FRAGMENT_MAIN_PAGE:Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

.field public static final enum FRAGMENT_MORE:Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

.field public static final enum FRAGMENT_PERMISSION_SETTING:Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

.field public static final enum FRAGMENT_PHONE_NUMBER_MANAGEMENT:Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

.field public static final enum FRAGMENT_SHARE_TRANSITIVE:Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

.field public static final enum FRAGMENT_SUB_MSG_PERMISSION_SETTING:Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

.field public static final enum FRAGMENT_TRANSLUCENT_BROWSER:Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;


# instance fields
.field private mFragmentClass:Ljava/lang/Class;

.field private mShortClassName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

    .line 2
    .line 3
    const-string/jumbo v1, "MiniAppInfoLoadingFragment"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "FRAGMENT_APPINFO_LOADING"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;->FRAGMENT_APPINFO_LOADING:Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

    .line 16
    .line 17
    const-string/jumbo v2, "AddPhoneNumberFragment"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "FRAGMENT_ADD_PHONE_NUMBER"

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v4, v5, v2}, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;->FRAGMENT_ADD_PHONE_NUMBER:Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

    .line 30
    .line 31
    const-string/jumbo v4, "PhoneNumberManagementFragment"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "FRAGMENT_PHONE_NUMBER_MANAGEMENT"

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    invoke-direct {v2, v6, v7, v4}, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;->FRAGMENT_PHONE_NUMBER_MANAGEMENT:Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

    .line 42
    .line 43
    new-instance v4, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

    .line 44
    .line 45
    const-string/jumbo v6, "MainPageFragment"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v8, "FRAGMENT_MAIN_PAGE"

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x3

    .line 52
    invoke-direct {v4, v8, v9, v6}, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v4, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;->FRAGMENT_MAIN_PAGE:Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

    .line 56
    .line 57
    new-instance v6, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

    .line 58
    .line 59
    const-string/jumbo v8, "ShareTransitiveFragment"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v10, "FRAGMENT_SHARE_TRANSITIVE"

    .line 63
    .line 64
    .line 65
    const/4 v11, 0x4

    .line 66
    invoke-direct {v6, v10, v11, v8}, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;->FRAGMENT_SHARE_TRANSITIVE:Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

    .line 70
    .line 71
    new-instance v8, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

    .line 72
    .line 73
    const-string/jumbo v10, "MoreFragment"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v12, "FRAGMENT_MORE"

    .line 77
    .line 78
    .line 79
    const/4 v13, 0x5

    .line 80
    invoke-direct {v8, v12, v13, v10}, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v8, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;->FRAGMENT_MORE:Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

    .line 84
    .line 85
    new-instance v10, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

    .line 86
    .line 87
    const-string/jumbo v12, "BaseBrowserFragment"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v14, "FRAGMENT_BROWSER"

    .line 91
    .line 92
    .line 93
    const/4 v15, 0x6

    .line 94
    invoke-direct {v10, v14, v15, v12}, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sput-object v10, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;->FRAGMENT_BROWSER:Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

    .line 98
    .line 99
    new-instance v12, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

    .line 100
    .line 101
    const-string/jumbo v14, "TranslucentBrowserFragment"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v15, "FRAGMENT_TRANSLUCENT_BROWSER"

    .line 105
    .line 106
    .line 107
    const/4 v13, 0x7

    .line 108
    invoke-direct {v12, v15, v13, v14}, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sput-object v12, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;->FRAGMENT_TRANSLUCENT_BROWSER:Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

    .line 112
    .line 113
    new-instance v14, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

    .line 114
    .line 115
    const-string/jumbo v15, "PermissionSettingFragment"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v13, "FRAGMENT_PERMISSION_SETTING"

    .line 119
    .line 120
    .line 121
    const/16 v11, 0x8

    .line 122
    .line 123
    invoke-direct {v14, v13, v11, v15}, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sput-object v14, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;->FRAGMENT_PERMISSION_SETTING:Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

    .line 127
    .line 128
    new-instance v13, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

    .line 129
    .line 130
    const-string/jumbo v15, "SubscribePermissionSettingFragment"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v11, "FRAGMENT_SUB_MSG_PERMISSION_SETTING"

    .line 134
    .line 135
    .line 136
    const/16 v9, 0x9

    .line 137
    .line 138
    invoke-direct {v13, v11, v9, v15}, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sput-object v13, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;->FRAGMENT_SUB_MSG_PERMISSION_SETTING:Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

    .line 142
    .line 143
    const/16 v11, 0xa

    .line 144
    .line 145
    new-array v11, v11, [Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

    .line 146
    .line 147
    aput-object v0, v11, v3

    .line 148
    .line 149
    aput-object v1, v11, v5

    .line 150
    .line 151
    aput-object v2, v11, v7

    .line 152
    .line 153
    const/4 v0, 0x3

    .line 154
    aput-object v4, v11, v0

    .line 155
    .line 156
    const/4 v0, 0x4

    .line 157
    aput-object v6, v11, v0

    .line 158
    .line 159
    const/4 v0, 0x5

    .line 160
    aput-object v8, v11, v0

    .line 161
    .line 162
    const/4 v0, 0x6

    .line 163
    aput-object v10, v11, v0

    .line 164
    .line 165
    const/4 v0, 0x7

    .line 166
    aput-object v12, v11, v0

    .line 167
    .line 168
    const/16 v0, 0x8

    .line 169
    .line 170
    aput-object v14, v11, v0

    .line 171
    .line 172
    aput-object v13, v11, v9

    .line 173
    .line 174
    sput-object v11, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;->$VALUES:[Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

    .line 175
    .line 176
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;->mShortClassName:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;)Ljava/lang/Class;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;->fragmentClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private fragmentClass()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;->mFragmentClass:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;->mShortClassName:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher;->access$000(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;->mFragmentClass:Ljava/lang/Class;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;->mFragmentClass:Ljava/lang/Class;

    .line 14
    .line 15
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;->$VALUES:[Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

    .line 8
    .line 9
    return-object v0
.end method
