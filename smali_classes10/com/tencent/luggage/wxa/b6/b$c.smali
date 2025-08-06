.class public Lcom/tencent/luggage/wxa/b6/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/xweb/ISharedPreferenceProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/b6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSharedPreference(Landroid/content/Context;Ljava/lang/String;IZ)Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    if-ne p3, p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x1

    .line 7
    :goto_0
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/f0;->c(Ljava/lang/String;I)Lcom/tencent/luggage/wxa/un/f0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_1
    new-instance p2, Lcom/tencent/luggage/wxa/b6/d;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/b6/d;-><init>(Lcom/tencent/luggage/wxa/un/f0;)V

    .line 18
    .line 19
    .line 20
    return-object p2
.end method
