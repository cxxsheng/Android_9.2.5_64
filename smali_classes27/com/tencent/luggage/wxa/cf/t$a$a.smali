.class public final Lcom/tencent/luggage/wxa/cf/t$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vk/x$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/cf/t$a;->a(Lcom/tencent/luggage/wxa/ic/g;Lorg/json/JSONArray;Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/mc/m;Ljava/lang/String;Lcom/tencent/luggage/wxa/cf/t$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:I

.field public final synthetic c:Landroid/webkit/ValueCallback;


# direct methods
.method public constructor <init>([ZILandroid/webkit/ValueCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cf/t$a$a;->a:[Z

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/cf/t$a$a;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/cf/t$a$a;->c:Landroid/webkit/ValueCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cf/t$a$a;->a:[Z

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/cf/t$a$a;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aput-boolean v2, v0, v1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cf/t$a$a;->c:Landroid/webkit/ValueCallback;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cf/t$a$a;->a:[Z

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/cf/t$a$a;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput-boolean v2, v0, v1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cf/t$a$a;->c:Landroid/webkit/ValueCallback;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
