.class Lcom/tencent/mobileqq/avifcodec/api/impl/AvifCodecApiImpl$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/avifcodec/api/impl/AvifCodecApiImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:[I


# direct methods
.method constructor <init>(III[I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/avifcodec/api/impl/AvifCodecApiImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/avifcodec/api/impl/AvifCodecApiImpl$a;->a:I

    .line 49
    .line 50
    iput p2, p0, Lcom/tencent/mobileqq/avifcodec/api/impl/AvifCodecApiImpl$a;->b:I

    .line 51
    .line 52
    iput p3, p0, Lcom/tencent/mobileqq/avifcodec/api/impl/AvifCodecApiImpl$a;->c:I

    .line 53
    .line 54
    iput-object p4, p0, Lcom/tencent/mobileqq/avifcodec/api/impl/AvifCodecApiImpl$a;->d:[I

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avifcodec/api/impl/AvifCodecApiImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/avifcodec/api/impl/AvifCodecApiImpl$a;->b:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    const v3, 0x61766973

    .line 24
    .line 25
    .line 26
    if-eq v0, v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/avifcodec/api/impl/AvifCodecApiImpl$a;->b(I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v0, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    move v0, v2

    .line 38
    :goto_1
    if-eqz v0, :cond_3

    .line 39
    .line 40
    sget-object v0, Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;->AVIF_AVIS:Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/avifcodec/api/impl/AvifCodecApiImpl$a;->b:I

    .line 44
    .line 45
    const v3, 0x61766966

    .line 46
    .line 47
    .line 48
    if-eq v0, v3, :cond_4

    .line 49
    .line 50
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/avifcodec/api/impl/AvifCodecApiImpl$a;->b(I)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    :cond_4
    move v1, v2

    .line 57
    :cond_5
    if-eqz v1, :cond_6

    .line 58
    .line 59
    sget-object v0, Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;->AVIF_AVIF:Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_6
    sget-object v0, Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;->UNKNOWN:Lcom/tencent/mobileqq/avifcodec/util/AvifImageHeaderParser$AvifImageType;

    .line 63
    .line 64
    return-object v0
.end method

.method public b(I)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avifcodec/api/impl/AvifCodecApiImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/avifcodec/api/impl/AvifCodecApiImpl$a;->d:[I

    .line 24
    .line 25
    array-length v1, v0

    .line 26
    const/4 v2, 0x0

    .line 27
    move v3, v2

    .line 28
    :goto_0
    if-ge v3, v1, :cond_2

    .line 29
    .line 30
    aget v4, v0, v3

    .line 31
    .line 32
    if-ne v4, p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return v2
.end method
