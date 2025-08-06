.class public Lcom/tencent/luggage/wxa/ge/a;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ge/a$a;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x158

.field public static final NAME:Ljava/lang/String; = "checkIsSoterEnrolledInDevice"

.field public static b:Landroid/content/Context;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/ge/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ge/a;->a:Lcom/tencent/luggage/wxa/ge/a$a;

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic e()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ge/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/luggage/wxa/ge/a;->b:Landroid/content/Context;

    .line 6
    .line 7
    const-string/jumbo v0, "MicroMsg.JsApiLuggageCheckBioEnrollment"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "hy: subapp start do check is enrolled"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "checkAuthMode"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Lcom/tencent/luggage/wxa/ge/d;->a(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    new-instance v0, Lcom/tencent/luggage/wxa/ge/a$a;

    .line 28
    .line 29
    invoke-direct {v0, p1, p3, p2, p0}, Lcom/tencent/luggage/wxa/ge/a$a;-><init>(Lcom/tencent/luggage/wxa/yd/d;IILcom/tencent/luggage/wxa/ge/a;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ge/a;->a:Lcom/tencent/luggage/wxa/ge/a$a;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xd/d;->b()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
