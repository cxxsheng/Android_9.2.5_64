.class public final synthetic Lcom/tencent/qui/quilistitem/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final synthetic a:[I

.field public static final synthetic b:[I

.field public static final synthetic c:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x2778

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qui/quilistitem/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qui/quilistitem/QUIListItemStyle;->values()[Lcom/tencent/qui/quilistitem/QUIListItemStyle;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    array-length v0, v0

    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qui/quilistitem/b;->a:[I

    .line 30
    .line 31
    sget-object v2, Lcom/tencent/qui/quilistitem/QUIListItemStyle;->Card:Lcom/tencent/qui/quilistitem/QUIListItemStyle;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    aput v1, v0, v3

    .line 38
    .line 39
    sget-object v3, Lcom/tencent/qui/quilistitem/QUIListItemStyle;->FullWidth:Lcom/tencent/qui/quilistitem/QUIListItemStyle;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/4 v5, 0x2

    .line 46
    aput v5, v0, v4

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qui/quilistitem/Group$PositionType;->values()[Lcom/tencent/qui/quilistitem/Group$PositionType;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    array-length v0, v0

    .line 53
    new-array v0, v0, [I

    .line 54
    .line 55
    sput-object v0, Lcom/tencent/qui/quilistitem/b;->b:[I

    .line 56
    .line 57
    sget-object v4, Lcom/tencent/qui/quilistitem/Group$PositionType;->Only:Lcom/tencent/qui/quilistitem/Group$PositionType;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    aput v1, v0, v4

    .line 64
    .line 65
    sget-object v4, Lcom/tencent/qui/quilistitem/Group$PositionType;->Top:Lcom/tencent/qui/quilistitem/Group$PositionType;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    aput v5, v0, v4

    .line 72
    .line 73
    sget-object v4, Lcom/tencent/qui/quilistitem/Group$PositionType;->Bottom:Lcom/tencent/qui/quilistitem/Group$PositionType;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/4 v6, 0x3

    .line 80
    aput v6, v0, v4

    .line 81
    .line 82
    sget-object v4, Lcom/tencent/qui/quilistitem/Group$PositionType;->Middle:Lcom/tencent/qui/quilistitem/Group$PositionType;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const/4 v6, 0x4

    .line 89
    aput v6, v0, v4

    .line 90
    .line 91
    sget-object v4, Lcom/tencent/qui/quilistitem/Group$PositionType;->Other:Lcom/tencent/qui/quilistitem/Group$PositionType;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const/4 v6, 0x5

    .line 98
    aput v6, v0, v4

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/qui/quilistitem/QUIListItemStyle;->values()[Lcom/tencent/qui/quilistitem/QUIListItemStyle;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    array-length v0, v0

    .line 105
    new-array v0, v0, [I

    .line 106
    .line 107
    sput-object v0, Lcom/tencent/qui/quilistitem/b;->c:[I

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    aput v1, v0, v2

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    aput v5, v0, v1

    .line 120
    .line 121
    return-void
.end method
