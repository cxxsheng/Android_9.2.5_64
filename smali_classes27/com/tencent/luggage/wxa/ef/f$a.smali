.class public Lcom/tencent/luggage/wxa/ef/f$a;
.super Lcom/tencent/luggage/wxa/un/s0;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ef/f;->a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic h:Lcom/tencent/luggage/wxa/lj/v;

.field public final synthetic i:Z

.field public final synthetic j:Lcom/tencent/luggage/wxa/ef/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ef/f;Lcom/tencent/luggage/wxa/lj/v;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ef/f$a;->j:Lcom/tencent/luggage/wxa/ef/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ef/f$a;->h:Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/ef/f$a;->i:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/un/s0;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ef/f$a;->b()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b()Ljava/lang/Void;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ef/f$a;->j:Lcom/tencent/luggage/wxa/ef/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ef/f$a;->h:Lcom/tencent/luggage/wxa/lj/v;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/ef/f$a;->i:Z

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/ef/f;->a(Lcom/tencent/luggage/wxa/ef/f;Lcom/tencent/luggage/wxa/lj/v;Z)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method
