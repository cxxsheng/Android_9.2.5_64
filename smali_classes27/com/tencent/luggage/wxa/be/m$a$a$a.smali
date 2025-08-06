.class public final Lcom/tencent/luggage/wxa/be/m$a$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/d5/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/be/m$a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/be/m;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic c:Lcom/tencent/luggage/wxa/d5/a;

.field public final synthetic d:Lcom/tencent/luggage/wxa/nl/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/be/m;Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/d5/a;Lcom/tencent/luggage/wxa/nl/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/be/m$a$a$a;->a:Lcom/tencent/luggage/wxa/be/m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/be/m$a$a$a;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/be/m$a$a$a;->c:Lcom/tencent/luggage/wxa/d5/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/be/m$a$a$a;->d:Lcom/tencent/luggage/wxa/nl/d;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/be/m$a$a$a;->a:Lcom/tencent/luggage/wxa/be/m;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/be/m$a$a$a;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/be/h;->a(Lcom/tencent/luggage/wxa/yd/d;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/be/m$a$a$a;->c:Lcom/tencent/luggage/wxa/d5/a;

    .line 10
    .line 11
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/d5/a;->U()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v5, p0, Lcom/tencent/luggage/wxa/be/m$a$a$a;->d:Lcom/tencent/luggage/wxa/nl/d;

    .line 16
    .line 17
    const-string/jumbo v4, "scope.userInfo"

    .line 18
    .line 19
    .line 20
    move-object v2, p1

    .line 21
    invoke-interface/range {v0 .. v5}, Lcom/tencent/luggage/wxa/be/h;->a(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/uj/d;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
