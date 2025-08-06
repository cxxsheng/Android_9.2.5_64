.class public Lcom/tencent/luggage/wxa/ng/a$n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ng/g$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ng/a;->a(Lcom/tencent/luggage/wxa/ng/g$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ng/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ng/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ng/a$n;->a:Lcom/tencent/luggage/wxa/ng/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$n;->a:Lcom/tencent/luggage/wxa/ng/a;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "onSeekPre"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/ng/a;->a(Lcom/tencent/luggage/wxa/ng/a;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(I)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ng/a$n;->a:Lcom/tencent/luggage/wxa/ng/a;

    int-to-double v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/ng/a;->a(D)V

    return-void
.end method
