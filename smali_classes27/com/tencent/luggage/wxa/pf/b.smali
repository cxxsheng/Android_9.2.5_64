.class public Lcom/tencent/luggage/wxa/pf/b;
.super Lcom/tencent/luggage/wxa/of/b;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x10d

.field public static final NAME:Ljava/lang/String; = "createDownloadTask"


# instance fields
.field public final b:Lcom/tencent/luggage/wxa/pf/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zi/b$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/of/b;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pf/b;->a(Lcom/tencent/luggage/wxa/zi/b$d;)Lcom/tencent/luggage/wxa/pf/a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pf/b;->b:Lcom/tencent/luggage/wxa/pf/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/zi/b$d;)Lcom/tencent/luggage/wxa/pf/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/pf/a;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/of/b;->e()Lcom/tencent/luggage/wxa/fe/a;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/tencent/luggage/wxa/pf/a;-><init>(Lcom/tencent/luggage/wxa/zi/b$d;Lcom/tencent/luggage/wxa/fe/a;)V

    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pf/b;->b:Lcom/tencent/luggage/wxa/pf/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/pf/a;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pf/b;->b:Lcom/tencent/luggage/wxa/pf/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pf/a;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pf/b;->b:Lcom/tencent/luggage/wxa/pf/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pf/a;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
