.class public Lcom/tencent/luggage/wxa/r4/b$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vk/x$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/r4/b;->a(Lcom/tencent/luggage/wxa/fi/h;Ljava/lang/String;Lcom/tencent/luggage/wxa/rc/q;)Landroid/util/Pair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/uk/i;

.field public final synthetic b:Lcom/tencent/luggage/wxa/en/a;

.field public final synthetic c:Lcom/tencent/luggage/wxa/r4/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/r4/b;Lcom/tencent/luggage/wxa/uk/i;Lcom/tencent/luggage/wxa/en/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/b$f;->c:Lcom/tencent/luggage/wxa/r4/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/r4/b$f;->a:Lcom/tencent/luggage/wxa/uk/i;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/r4/b$f;->b:Lcom/tencent/luggage/wxa/en/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/b9/t$t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/b$f;->a:Lcom/tencent/luggage/wxa/uk/i;

    iput-object p1, v0, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r4/b$f;->b:Lcom/tencent/luggage/wxa/en/a;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/tencent/luggage/wxa/en/a;->a:Z

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r4/b$f;->b:Lcom/tencent/luggage/wxa/en/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Lcom/tencent/luggage/wxa/en/a;->a:Z

    .line 5
    .line 6
    return-void
.end method
