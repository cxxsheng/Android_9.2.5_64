.class public final enum Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum AVIF_AVIF:Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;

.field public static final enum AVIF_AVIS:Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;

.field public static final enum UNKNOWN:Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;


# instance fields
.field private final hasAlpha:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const v0, 0x86e5

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x3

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
    new-instance v0, Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;

    .line 24
    .line 25
    const-string/jumbo v2, "AVIF_AVIF"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-direct {v0, v2, v3, v4}, Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;-><init>(Ljava/lang/String;IZ)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;->AVIF_AVIF:Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;

    .line 34
    .line 35
    new-instance v2, Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;

    .line 36
    .line 37
    const-string/jumbo v5, "AVIF_AVIS"

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v5, v4, v4}, Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;-><init>(Ljava/lang/String;IZ)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;->AVIF_AVIS:Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;

    .line 44
    .line 45
    new-instance v5, Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;

    .line 46
    .line 47
    const-string/jumbo v6, "UNKNOWN"

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x2

    .line 51
    invoke-direct {v5, v6, v7, v3}, Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;-><init>(Ljava/lang/String;IZ)V

    .line 52
    .line 53
    .line 54
    sput-object v5, Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;->UNKNOWN:Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;

    .line 55
    .line 56
    new-array v1, v1, [Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;

    .line 57
    .line 58
    aput-object v0, v1, v3

    .line 59
    .line 60
    aput-object v2, v1, v4

    .line 61
    .line 62
    aput-object v5, v1, v7

    .line 63
    .line 64
    sput-object v1, Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;->$VALUES:[Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;

    .line 65
    .line 66
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    iput-boolean p3, p0, Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;->hasAlpha:Z

    .line 42
    .line 43
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;->$VALUES:[Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public hasAlpha()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;->hasAlpha:Z

    .line 24
    .line 25
    return v0
.end method
