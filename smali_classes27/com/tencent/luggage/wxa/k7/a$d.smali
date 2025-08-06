.class public final Lcom/tencent/luggage/wxa/k7/a$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k7/a;->a(Lcom/tencent/luggage/wxa/k7/a$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/k7/a;

.field public final synthetic b:Lcom/tencent/luggage/wxa/k7/a$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k7/a;Lcom/tencent/luggage/wxa/k7/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k7/a$d;->a:Lcom/tencent/luggage/wxa/k7/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/k7/a$d;->b:Lcom/tencent/luggage/wxa/k7/a$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k7/a$d;->a:Lcom/tencent/luggage/wxa/k7/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k7/a;->a(Lcom/tencent/luggage/wxa/k7/a;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k7/a$d;->b:Lcom/tencent/luggage/wxa/k7/a$c;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/k7/a$c;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
