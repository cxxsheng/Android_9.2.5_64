.class Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwf0/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$d;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lwf0/a;->a:Lwf0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwf0/a;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler$d;->a:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string/jumbo v1, "GdtHalfScreenDownloadHandler"

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const-string/jumbo p1, "[onEvent] data is empty"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    if-eqz p1, :cond_7

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->c(Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;)Lcom/tencent/gdtad/api/halfscreen/e;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_7

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->c(Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;)Lcom/tencent/gdtad/api/halfscreen/e;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Lcom/tencent/gdtad/api/halfscreen/e;->b:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p2}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->newJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const-string/jumbo v0, "packagename"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, ""

    .line 67
    .line 68
    .line 69
    invoke-static {p2, v0, v2}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->optString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {p1}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->c(Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;)Lcom/tencent/gdtad/api/halfscreen/e;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v2, v2, Lcom/tencent/gdtad/api/halfscreen/e;->b:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/tencent/gdtad/aditem/GdtAd;->getAppPackageName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    const-string/jumbo p1, "[onEvent] not match current packageName"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    const-string/jumbo v0, "state"

    .line 97
    .line 98
    .line 99
    const/high16 v2, -0x80000000

    .line 100
    .line 101
    invoke-static {p2, v0, v2}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->optInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const-string/jumbo v3, "pro"

    .line 106
    .line 107
    .line 108
    invoke-static {p2, v3, v2}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->optInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    const/4 v3, 0x1

    .line 113
    if-ne v0, v3, :cond_5

    .line 114
    .line 115
    const-string/jumbo p1, "[onEvent] no need to update"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_5
    if-eq v0, v2, :cond_6

    .line 123
    .line 124
    if-eq p2, v2, :cond_6

    .line 125
    .line 126
    invoke-static {p1, v0, p2}, Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;->f(Lcom/tencent/gdtad/api/halfscreen/GdtHalfScreenDownloadHandler;II)V

    .line 127
    .line 128
    .line 129
    :cond_6
    return-void

    .line 130
    :cond_7
    :goto_1
    const-string/jumbo p1, "[onEvent] params error"

    .line 131
    .line 132
    .line 133
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
