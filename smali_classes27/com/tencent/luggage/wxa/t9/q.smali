.class public Lcom/tencent/luggage/wxa/t9/q;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static d:Z


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/Map;

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/t9/q;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/t9/q;->b:Ljava/util/Map;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/tencent/luggage/wxa/t9/q;->c:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const-string/jumbo v0, ""

    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/t9/q;->a:Ljava/lang/String;

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/t9/q;->b:Ljava/util/Map;

    return-void
.end method

.method public a(I)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/t9/q;->c:I

    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/luggage/wxa/t9/q;->d:Z

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "system_config_prefs"

    const/4 v3, 0x4

    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/un/g0;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string/jumbo v2, "update_swip_back_status"

    .line 5
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 6
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    new-array p1, v0, [Ljava/lang/Object;

    .line 7
    iget v0, p0, Lcom/tencent/luggage/wxa/t9/q;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string/jumbo v0, "MicroMsg.ManuFacturerInfo"

    const-string/jumbo v1, "update mSwipBackStatus(%s)"

    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/t9/q;->a:Ljava/lang/String;

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/t9/q;->b:Ljava/util/Map;

    return-void
.end method
