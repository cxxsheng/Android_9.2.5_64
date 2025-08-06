.class public Lcom/tencent/luggage/wxa/ge/b;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ge/b$a;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x114

.field public static final NAME:Ljava/lang/String; = "checkIsSupportSoterAuthentication"


# instance fields
.field public a:Lcom/tencent/luggage/wxa/ge/b$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ge/b;->a:Lcom/tencent/luggage/wxa/ge/b$a;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 1

    .line 1
    const-string/jumbo p2, "MicroMsg.JsApiLuggageCheckIsSupportSoterAuthentication"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "hy: subapp start do check is support soter authentication"

    .line 5
    .line 6
    .line 7
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Lcom/tencent/luggage/wxa/ge/b$a;

    .line 11
    .line 12
    invoke-direct {p2, p1, p3, p0}, Lcom/tencent/luggage/wxa/ge/b$a;-><init>(Lcom/tencent/luggage/wxa/yd/d;ILcom/tencent/luggage/wxa/ge/b;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ge/b;->a:Lcom/tencent/luggage/wxa/ge/b$a;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/xd/d;->b()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
