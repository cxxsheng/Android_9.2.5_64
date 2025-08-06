.class public Lu6/c$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Lu6/c$a;
    .locals 5

    .line 1
    const-string/jumbo v0, "#ffffff"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lu6/c$a;

    .line 5
    .line 6
    invoke-direct {v1}, Lu6/c$a;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "navigation_background"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iput-object v3, v1, Lu6/c$a;->a:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v3, "navigation_text_color_main"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput-object v3, v1, Lu6/c$a;->b:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v3, "navigation_text_color_second"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, v1, Lu6/c$a;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, v1, Lu6/c$a;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2, v0}, Lcom/qzone/homepage/diy/util/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, v1, Lu6/c$a;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, v1, Lu6/c$a;->b:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v3, "#333333"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3}, Lcom/qzone/homepage/diy/util/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, v1, Lu6/c$a;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, v1, Lu6/c$a;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v2, v0}, Lcom/qzone/homepage/diy/util/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, v1, Lu6/c$a;->c:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    return-object v1

    .line 69
    :catch_0
    move-exception v0

    .line 70
    invoke-static {}, Lcooperation/vip/manager/MonitorManager;->f()Lcooperation/vip/manager/MonitorManager;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "parse navigation json error = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const/4 v2, 0x0

    .line 93
    const/16 v3, 0x18

    .line 94
    .line 95
    const/4 v4, 0x4

    .line 96
    invoke-virtual {v1, v3, v4, p0, v2}, Lcooperation/vip/manager/MonitorManager;->h(IILjava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 100
    .line 101
    .line 102
    const/4 p0, 0x0

    .line 103
    return-object p0
.end method
