.class public final Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/InputFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->n()[Landroid/text/InputFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J>\u0010\r\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0004H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$d",
        "Landroid/text/InputFilter;",
        "Landroid/text/Spanned;",
        "spanned",
        "",
        "start",
        "end",
        "a",
        "",
        "source",
        "dest",
        "dstart",
        "dend",
        "filter",
        "aio_impl_release"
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


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$d;->d:Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final a(Landroid/text/Spanned;II)I
    .locals 2

    .line 1
    sub-int v0, p3, p2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ltz v0, :cond_1

    .line 5
    .line 6
    if-gez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 12
    .line 13
    invoke-interface {p1, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    array-length v1, p1

    .line 22
    :cond_1
    :goto_0
    return v1
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 6
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/text/Spanned;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x7

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v4, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v4, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v4, p1

    .line 43
    .line 44
    const/4 p1, 0x6

    .line 45
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v4, p1

    .line 50
    .line 51
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/lang/CharSequence;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_0
    instance-of v0, p1, Landroid/text/Spanned;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_1
    if-eqz p4, :cond_2

    .line 65
    .line 66
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move v0, v2

    .line 72
    :goto_0
    sub-int v4, p6, p5

    .line 73
    .line 74
    sub-int v4, v0, v4

    .line 75
    .line 76
    add-int/2addr v4, p3

    .line 77
    sub-int/2addr v4, p2

    .line 78
    const/16 v5, 0x410

    .line 79
    .line 80
    if-ge v4, v5, :cond_3

    .line 81
    .line 82
    return-object v3

    .line 83
    :cond_3
    sub-int/2addr p5, v1

    .line 84
    invoke-direct {p0, p4, v2, p5}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$d;->a(Landroid/text/Spanned;II)I

    .line 85
    .line 86
    .line 87
    move-result p5

    .line 88
    invoke-direct {p0, p4, p6, v0}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$d;->a(Landroid/text/Spanned;II)I

    .line 89
    .line 90
    .line 91
    move-result p4

    .line 92
    check-cast p1, Landroid/text/Spanned;

    .line 93
    .line 94
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$d;->a(Landroid/text/Spanned;II)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-lez p1, :cond_4

    .line 99
    .line 100
    add-int/2addr p5, p1

    .line 101
    add-int/2addr p5, p4

    .line 102
    const/16 p1, 0x208

    .line 103
    .line 104
    if-le p5, p1, :cond_4

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate$d;->d:Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;->i(Lcom/tencent/mobileqq/aio/input/edit/delegate/InputEditTextVBDelegate;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, ""

    .line 112
    .line 113
    .line 114
    :cond_4
    return-object v3
.end method
