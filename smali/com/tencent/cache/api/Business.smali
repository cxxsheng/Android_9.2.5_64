.class public final enum Lcom/tencent/cache/api/Business;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/cache/api/Business;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\r\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/cache/api/Business;",
        "",
        "(Ljava/lang/String;I)V",
        "Conversation",
        "AIO",
        "Guild",
        "QCircle",
        "Contact",
        "Leba",
        "QZone",
        "Setting",
        "MiniApp",
        "Album",
        "Default",
        "Library_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/cache/api/Business;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum AIO:Lcom/tencent/cache/api/Business;

.field public static final enum Album:Lcom/tencent/cache/api/Business;

.field public static final enum Contact:Lcom/tencent/cache/api/Business;

.field public static final enum Conversation:Lcom/tencent/cache/api/Business;

.field public static final enum Default:Lcom/tencent/cache/api/Business;

.field public static final enum Guild:Lcom/tencent/cache/api/Business;

.field public static final enum Leba:Lcom/tencent/cache/api/Business;

.field public static final enum MiniApp:Lcom/tencent/cache/api/Business;

.field public static final enum QCircle:Lcom/tencent/cache/api/Business;

.field public static final enum QZone:Lcom/tencent/cache/api/Business;

.field public static final enum Setting:Lcom/tencent/cache/api/Business;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x25a3

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/cache/api/Business;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/16 v0, 0xb

    .line 23
    .line 24
    new-array v0, v0, [Lcom/tencent/cache/api/Business;

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/cache/api/Business;

    .line 27
    .line 28
    const-string/jumbo v3, "Conversation"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v2, v3, v4}, Lcom/tencent/cache/api/Business;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/tencent/cache/api/Business;->Conversation:Lcom/tencent/cache/api/Business;

    .line 36
    .line 37
    aput-object v2, v0, v4

    .line 38
    .line 39
    new-instance v2, Lcom/tencent/cache/api/Business;

    .line 40
    .line 41
    const-string/jumbo v3, "AIO"

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v3, v1}, Lcom/tencent/cache/api/Business;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v2, Lcom/tencent/cache/api/Business;->AIO:Lcom/tencent/cache/api/Business;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/cache/api/Business;

    .line 52
    .line 53
    const-string/jumbo v2, "Guild"

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    invoke-direct {v1, v2, v3}, Lcom/tencent/cache/api/Business;-><init>(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    sput-object v1, Lcom/tencent/cache/api/Business;->Guild:Lcom/tencent/cache/api/Business;

    .line 61
    .line 62
    aput-object v1, v0, v3

    .line 63
    .line 64
    new-instance v1, Lcom/tencent/cache/api/Business;

    .line 65
    .line 66
    const-string/jumbo v2, "QCircle"

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x3

    .line 70
    invoke-direct {v1, v2, v3}, Lcom/tencent/cache/api/Business;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    sput-object v1, Lcom/tencent/cache/api/Business;->QCircle:Lcom/tencent/cache/api/Business;

    .line 74
    .line 75
    aput-object v1, v0, v3

    .line 76
    .line 77
    new-instance v1, Lcom/tencent/cache/api/Business;

    .line 78
    .line 79
    const-string/jumbo v2, "Contact"

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x4

    .line 83
    invoke-direct {v1, v2, v3}, Lcom/tencent/cache/api/Business;-><init>(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    sput-object v1, Lcom/tencent/cache/api/Business;->Contact:Lcom/tencent/cache/api/Business;

    .line 87
    .line 88
    aput-object v1, v0, v3

    .line 89
    .line 90
    new-instance v1, Lcom/tencent/cache/api/Business;

    .line 91
    .line 92
    const-string/jumbo v2, "Leba"

    .line 93
    .line 94
    .line 95
    const/4 v3, 0x5

    .line 96
    invoke-direct {v1, v2, v3}, Lcom/tencent/cache/api/Business;-><init>(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    sput-object v1, Lcom/tencent/cache/api/Business;->Leba:Lcom/tencent/cache/api/Business;

    .line 100
    .line 101
    aput-object v1, v0, v3

    .line 102
    .line 103
    new-instance v1, Lcom/tencent/cache/api/Business;

    .line 104
    .line 105
    const-string/jumbo v2, "QZone"

    .line 106
    .line 107
    .line 108
    const/4 v3, 0x6

    .line 109
    invoke-direct {v1, v2, v3}, Lcom/tencent/cache/api/Business;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    sput-object v1, Lcom/tencent/cache/api/Business;->QZone:Lcom/tencent/cache/api/Business;

    .line 113
    .line 114
    aput-object v1, v0, v3

    .line 115
    .line 116
    new-instance v1, Lcom/tencent/cache/api/Business;

    .line 117
    .line 118
    const-string/jumbo v2, "Setting"

    .line 119
    .line 120
    .line 121
    const/4 v3, 0x7

    .line 122
    invoke-direct {v1, v2, v3}, Lcom/tencent/cache/api/Business;-><init>(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    sput-object v1, Lcom/tencent/cache/api/Business;->Setting:Lcom/tencent/cache/api/Business;

    .line 126
    .line 127
    aput-object v1, v0, v3

    .line 128
    .line 129
    new-instance v1, Lcom/tencent/cache/api/Business;

    .line 130
    .line 131
    const-string/jumbo v2, "MiniApp"

    .line 132
    .line 133
    .line 134
    const/16 v3, 0x8

    .line 135
    .line 136
    invoke-direct {v1, v2, v3}, Lcom/tencent/cache/api/Business;-><init>(Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    sput-object v1, Lcom/tencent/cache/api/Business;->MiniApp:Lcom/tencent/cache/api/Business;

    .line 140
    .line 141
    aput-object v1, v0, v3

    .line 142
    .line 143
    new-instance v1, Lcom/tencent/cache/api/Business;

    .line 144
    .line 145
    const-string/jumbo v2, "Album"

    .line 146
    .line 147
    .line 148
    const/16 v3, 0x9

    .line 149
    .line 150
    invoke-direct {v1, v2, v3}, Lcom/tencent/cache/api/Business;-><init>(Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    sput-object v1, Lcom/tencent/cache/api/Business;->Album:Lcom/tencent/cache/api/Business;

    .line 154
    .line 155
    aput-object v1, v0, v3

    .line 156
    .line 157
    new-instance v1, Lcom/tencent/cache/api/Business;

    .line 158
    .line 159
    const-string/jumbo v2, "Default"

    .line 160
    .line 161
    .line 162
    const/16 v3, 0xa

    .line 163
    .line 164
    invoke-direct {v1, v2, v3}, Lcom/tencent/cache/api/Business;-><init>(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    sput-object v1, Lcom/tencent/cache/api/Business;->Default:Lcom/tencent/cache/api/Business;

    .line 168
    .line 169
    aput-object v1, v0, v3

    .line 170
    .line 171
    sput-object v0, Lcom/tencent/cache/api/Business;->$VALUES:[Lcom/tencent/cache/api/Business;

    .line 172
    .line 173
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/cache/api/Business;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/cache/api/Business;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/cache/api/Business;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/cache/api/Business;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/cache/api/Business;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/cache/api/Business;->$VALUES:[Lcom/tencent/cache/api/Business;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/cache/api/Business;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/cache/api/Business;

    .line 8
    .line 9
    return-object v0
.end method
