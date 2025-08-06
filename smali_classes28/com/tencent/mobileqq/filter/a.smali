.class public Lcom/tencent/mobileqq/filter/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(I)Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;
    .locals 1

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    const/16 v0, 0x6a

    .line 4
    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/16 v0, 0x70

    .line 8
    .line 9
    if-eq p0, v0, :cond_2

    .line 10
    .line 11
    const/16 v0, 0x65

    .line 12
    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x66

    .line 16
    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    new-instance p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;-><init>()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p0, Lcom/tencent/ttpic/openapi/filter/GPUOESBaseFilter;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/ttpic/openapi/filter/GPUOESBaseFilter;-><init>()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance p0, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;-><init>()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    new-instance p0, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedia/mediacodec/renderer/GPUOESMovieFilter;-><init>()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    new-instance p0, Lcom/tencent/mobileqq/filter/c;

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/filter/c;-><init>()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    new-instance p0, Lcom/tencent/mobileqq/filter/b;

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/filter/b;-><init>()V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-object p0
.end method

.method public static b(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
