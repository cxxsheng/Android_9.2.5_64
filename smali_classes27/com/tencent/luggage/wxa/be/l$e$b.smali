.class public final Lcom/tencent/luggage/wxa/be/l$e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/d5/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/be/l$e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/be/l;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic c:Lcom/tencent/luggage/wxa/d5/a;

.field public final synthetic d:Lcom/tencent/luggage/wxa/uj/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/be/l;Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/d5/a;Lcom/tencent/luggage/wxa/uj/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/be/l$e$b;->a:Lcom/tencent/luggage/wxa/be/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/be/l$e$b;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/be/l$e$b;->c:Lcom/tencent/luggage/wxa/d5/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/be/l$e$b;->d:Lcom/tencent/luggage/wxa/uj/d;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/be/l$e$b;->a:Lcom/tencent/luggage/wxa/be/l;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/be/l$e$b;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/be/l$e$b;->c:Lcom/tencent/luggage/wxa/d5/a;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/luggage/wxa/be/l$e$b;->d:Lcom/tencent/luggage/wxa/uj/d;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/be/h;->a(Lcom/tencent/luggage/wxa/yd/d;)Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/d5/a;->U()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string/jumbo v4, "scope.userInfo"

    .line 20
    .line 21
    .line 22
    move-object v2, p1

    .line 23
    invoke-interface/range {v0 .. v5}, Lcom/tencent/luggage/wxa/be/h;->a(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/uj/d;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
