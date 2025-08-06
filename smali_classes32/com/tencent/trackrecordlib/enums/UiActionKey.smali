.class public final enum Lcom/tencent/trackrecordlib/enums/UiActionKey;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/trackrecordlib/enums/UiActionKey;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum BACK:Lcom/tencent/trackrecordlib/enums/UiActionKey;

.field public static final enum HOME:Lcom/tencent/trackrecordlib/enums/UiActionKey;

.field public static final enum LOCK:Lcom/tencent/trackrecordlib/enums/UiActionKey;

.field public static final enum VOLUME_PLUS:Lcom/tencent/trackrecordlib/enums/UiActionKey;

.field public static final enum VOLUME_SUB:Lcom/tencent/trackrecordlib/enums/UiActionKey;

.field private static final synthetic a:[Lcom/tencent/trackrecordlib/enums/UiActionKey;


# instance fields
.field private seq:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0x354e

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/trackrecordlib/enums/UiActionKey;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x4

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
    new-instance v0, Lcom/tencent/trackrecordlib/enums/UiActionKey;

    .line 23
    .line 24
    const-string/jumbo v2, "HOME"

    .line 25
    .line 26
    .line 27
    const/16 v3, 0x3e8

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v0, v2, v4, v3}, Lcom/tencent/trackrecordlib/enums/UiActionKey;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/trackrecordlib/enums/UiActionKey;->HOME:Lcom/tencent/trackrecordlib/enums/UiActionKey;

    .line 34
    .line 35
    new-instance v2, Lcom/tencent/trackrecordlib/enums/UiActionKey;

    .line 36
    .line 37
    const-string/jumbo v3, "LOCK"

    .line 38
    .line 39
    .line 40
    const/16 v5, 0x3e9

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    invoke-direct {v2, v3, v6, v5}, Lcom/tencent/trackrecordlib/enums/UiActionKey;-><init>(Ljava/lang/String;II)V

    .line 44
    .line 45
    .line 46
    sput-object v2, Lcom/tencent/trackrecordlib/enums/UiActionKey;->LOCK:Lcom/tencent/trackrecordlib/enums/UiActionKey;

    .line 47
    .line 48
    new-instance v3, Lcom/tencent/trackrecordlib/enums/UiActionKey;

    .line 49
    .line 50
    const-string/jumbo v5, "VOLUME_PLUS"

    .line 51
    .line 52
    .line 53
    const/16 v7, 0x3ea

    .line 54
    .line 55
    const/4 v8, 0x2

    .line 56
    invoke-direct {v3, v5, v8, v7}, Lcom/tencent/trackrecordlib/enums/UiActionKey;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v3, Lcom/tencent/trackrecordlib/enums/UiActionKey;->VOLUME_PLUS:Lcom/tencent/trackrecordlib/enums/UiActionKey;

    .line 60
    .line 61
    new-instance v5, Lcom/tencent/trackrecordlib/enums/UiActionKey;

    .line 62
    .line 63
    const-string/jumbo v7, "VOLUME_SUB"

    .line 64
    .line 65
    .line 66
    const/16 v9, 0x3eb

    .line 67
    .line 68
    const/4 v10, 0x3

    .line 69
    invoke-direct {v5, v7, v10, v9}, Lcom/tencent/trackrecordlib/enums/UiActionKey;-><init>(Ljava/lang/String;II)V

    .line 70
    .line 71
    .line 72
    sput-object v5, Lcom/tencent/trackrecordlib/enums/UiActionKey;->VOLUME_SUB:Lcom/tencent/trackrecordlib/enums/UiActionKey;

    .line 73
    .line 74
    new-instance v7, Lcom/tencent/trackrecordlib/enums/UiActionKey;

    .line 75
    .line 76
    const-string/jumbo v9, "BACK"

    .line 77
    .line 78
    .line 79
    const/16 v11, 0x3ec

    .line 80
    .line 81
    invoke-direct {v7, v9, v1, v11}, Lcom/tencent/trackrecordlib/enums/UiActionKey;-><init>(Ljava/lang/String;II)V

    .line 82
    .line 83
    .line 84
    sput-object v7, Lcom/tencent/trackrecordlib/enums/UiActionKey;->BACK:Lcom/tencent/trackrecordlib/enums/UiActionKey;

    .line 85
    .line 86
    const/4 v9, 0x5

    .line 87
    new-array v9, v9, [Lcom/tencent/trackrecordlib/enums/UiActionKey;

    .line 88
    .line 89
    aput-object v0, v9, v4

    .line 90
    .line 91
    aput-object v2, v9, v6

    .line 92
    .line 93
    aput-object v3, v9, v8

    .line 94
    .line 95
    aput-object v5, v9, v10

    .line 96
    .line 97
    aput-object v7, v9, v1

    .line 98
    .line 99
    sput-object v9, Lcom/tencent/trackrecordlib/enums/UiActionKey;->a:[Lcom/tencent/trackrecordlib/enums/UiActionKey;

    .line 100
    .line 101
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/trackrecordlib/enums/UiActionKey;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iput p3, p0, Lcom/tencent/trackrecordlib/enums/UiActionKey;->seq:I

    .line 42
    .line 43
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/trackrecordlib/enums/UiActionKey;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/trackrecordlib/enums/UiActionKey;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/trackrecordlib/enums/UiActionKey;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/trackrecordlib/enums/UiActionKey;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/trackrecordlib/enums/UiActionKey;->a:[Lcom/tencent/trackrecordlib/enums/UiActionKey;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/trackrecordlib/enums/UiActionKey;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/trackrecordlib/enums/UiActionKey;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getSeq()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/trackrecordlib/enums/UiActionKey;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/trackrecordlib/enums/UiActionKey;->seq:I

    .line 24
    .line 25
    return v0
.end method

.method public setSeq(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/trackrecordlib/enums/UiActionKey;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/trackrecordlib/enums/UiActionKey;->seq:I

    .line 17
    .line 18
    return-void
.end method
