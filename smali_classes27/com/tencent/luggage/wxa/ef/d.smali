.class public final Lcom/tencent/luggage/wxa/ef/d;
.super Lcom/tencent/luggage/wxa/ef/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ef/d$c;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x6e

.field public static final NAME:Ljava/lang/String; = "insertTextArea"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ef/h;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/ref/WeakReference;Ljava/lang/String;I)Lcom/tencent/luggage/wxa/pl/l;
    .locals 1

    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/ef/d$b;

    invoke-direct {v0, p0, p1, p3, p2}, Lcom/tencent/luggage/wxa/ef/d$b;-><init>(Lcom/tencent/luggage/wxa/ef/d;Ljava/lang/ref/WeakReference;ILjava/lang/String;)V

    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/ef/h;->a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;I)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/pl/l;)V
    .locals 1

    .line 10
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/ef/h;->a(Lcom/tencent/luggage/wxa/pl/l;)V

    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/ef/d$a;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/ef/d$a;-><init>(Lcom/tencent/luggage/wxa/ef/d;Lcom/tencent/luggage/wxa/pl/l;)V

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/pl/l;->a(Lcom/tencent/luggage/wxa/pl/l$v;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/wl/f;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/lj/v;I)Z
    .locals 1

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/ef/h;->a(Lcom/tencent/luggage/wxa/wl/f;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/lj/v;I)Z

    move-result p3

    const/4 p4, 0x0

    if-nez p3, :cond_0

    return p4

    .line 3
    :cond_0
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p3, p1, Lcom/tencent/luggage/wxa/wl/g;->u:Ljava/lang/Boolean;

    const-string/jumbo p3, "textarea"

    .line 4
    iput-object p3, p1, Lcom/tencent/luggage/wxa/wl/f;->R:Ljava/lang/String;

    .line 5
    iput-boolean p4, p1, Lcom/tencent/luggage/wxa/wl/f;->S:Z

    .line 6
    iput-boolean p4, p1, Lcom/tencent/luggage/wxa/wl/f;->T:Z

    const-string/jumbo p3, "confirm"

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iput-object p3, p1, Lcom/tencent/luggage/wxa/wl/g;->v:Ljava/lang/Boolean;

    const-string/jumbo p3, "showCoverView"

    .line 8
    invoke-virtual {p2, p3, p4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iput-object p3, p1, Lcom/tencent/luggage/wxa/wl/i;->G:Ljava/lang/Boolean;

    const-string/jumbo p3, "adjustKeyboardTo"

    const-string/jumbo p4, "cursor"

    .line 9
    invoke-virtual {p2, p3, p4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/tencent/luggage/wxa/wl/g;->C:Ljava/lang/String;

    return v0
.end method

.method public f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public g()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/ef/d;->a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
