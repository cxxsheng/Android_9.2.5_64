.class public final synthetic Lcom/tencent/qui/quilistitem/k;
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


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x41f0

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qui/quilistitem/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;->values()[Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;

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
    sput-object v0, Lcom/tencent/qui/quilistitem/k;->a:[I

    .line 30
    .line 31
    sget-object v2, Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;->None:Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    aput v1, v0, v2

    .line 38
    .line 39
    sget-object v1, Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;->NoneRound:Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x2

    .line 46
    aput v2, v0, v1

    .line 47
    .line 48
    sget-object v1, Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;->AllRound:Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v2, 0x3

    .line 55
    aput v2, v0, v1

    .line 56
    .line 57
    sget-object v1, Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;->TopRound:Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v2, 0x4

    .line 64
    aput v2, v0, v1

    .line 65
    .line 66
    sget-object v1, Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;->BottomRound:Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v2, 0x5

    .line 73
    aput v2, v0, v1

    .line 74
    .line 75
    sget-object v1, Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;->FullWidth:Lcom/tencent/qui/quilistitem/QUIListItemBackgroundType;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v2, 0x6

    .line 82
    aput v2, v0, v1

    .line 83
    .line 84
    return-void
.end method
