.class public final Lcom/tencent/luggage/wxa/ue/a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/magicbrush/ui/g$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ue/a;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ue/a;

.field public final synthetic b:Lcom/tencent/magicbrush/b;

.field public final synthetic c:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/luggage/wxa/yd/o;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ue/a;Lcom/tencent/magicbrush/b;Lcom/tencent/luggage/wxa/yd/d;ILcom/tencent/luggage/wxa/yd/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ue/a$d;->a:Lcom/tencent/luggage/wxa/ue/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ue/a$d;->b:Lcom/tencent/magicbrush/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ue/a$d;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/ue/a$d;->d:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/ue/a$d;->e:Lcom/tencent/luggage/wxa/yd/o;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ue/a$d;->a:Lcom/tencent/luggage/wxa/ue/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ue/a;->e(Lcom/tencent/luggage/wxa/ue/a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ue/a$d;->b:Lcom/tencent/magicbrush/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/magicbrush/MBRuntime;->h()Lcom/tencent/luggage/wxa/r8/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/luggage/wxa/ue/a$d$a;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ue/a$d;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 18
    .line 19
    iget v3, p0, Lcom/tencent/luggage/wxa/ue/a$d;->d:I

    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/luggage/wxa/ue/a$d;->e:Lcom/tencent/luggage/wxa/yd/o;

    .line 22
    .line 23
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/ue/a$d$a;-><init>(Lcom/tencent/luggage/wxa/yd/d;ILcom/tencent/luggage/wxa/yd/o;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/r8/b;->a(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
