.class public Lcom/tencent/mobileqq/ar/ARRenderModel/l;
.super Lcom/tencent/mobileqq/ar/ARRenderModel/e;
.source "P"


# instance fields
.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIFFFLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/ar/ARRenderModel/e;-><init>(Ljava/lang/String;IIIFFF)V

    .line 2
    .line 3
    .line 4
    invoke-static {p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 p2, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "\\|"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p8, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    array-length p3, p1

    .line 19
    if-lez p3, :cond_0

    .line 20
    .line 21
    aget-object p1, p1, p2

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/l;->i:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    iput-object p9, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/l;->j:Ljava/lang/String;

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    new-array p3, p1, [Ljava/lang/Object;

    .line 29
    .line 30
    iget-object p4, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/l;->i:Ljava/lang/String;

    .line 31
    .line 32
    aput-object p4, p3, p2

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    aput-object p9, p3, p2

    .line 36
    .line 37
    const-string/jumbo p2, "GreetingCardResourceInfo mLuaScriptPath=%s mResourceDirPath=%s"

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string/jumbo p3, "GreetingCardResourceInfo"

    .line 45
    .line 46
    .line 47
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
