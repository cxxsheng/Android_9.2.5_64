.class public Lcom/tencent/luggage/wxa/r4/b$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vk/x$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/r4/b;->a(Lcom/tencent/luggage/wxa/fi/h;Ljava/lang/String;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/en/a;

.field public final synthetic b:Lcom/tencent/luggage/wxa/uk/i;

.field public final synthetic c:Lcom/tencent/luggage/wxa/en/c;

.field public final synthetic d:Lcom/tencent/luggage/wxa/r4/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/r4/b;Lcom/tencent/luggage/wxa/en/a;Lcom/tencent/luggage/wxa/uk/i;Lcom/tencent/luggage/wxa/en/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r4/b$e;->d:Lcom/tencent/luggage/wxa/r4/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/r4/b$e;->a:Lcom/tencent/luggage/wxa/en/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/r4/b$e;->b:Lcom/tencent/luggage/wxa/uk/i;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/r4/b$e;->c:Lcom/tencent/luggage/wxa/en/c;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/b9/t$t;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/b$e;->b:Lcom/tencent/luggage/wxa/uk/i;

    iput-object p1, v0, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/r4/b$e;->c:Lcom/tencent/luggage/wxa/en/c;

    iget p1, p1, Lcom/eclipsesource/mmv8/ExecuteDetails;->sourceLength:I

    iput p1, v0, Lcom/tencent/luggage/wxa/en/c;->a:I

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r4/b$e;->a:Lcom/tencent/luggage/wxa/en/a;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/tencent/luggage/wxa/en/a;->a:Z

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r4/b$e;->a:Lcom/tencent/luggage/wxa/en/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Lcom/tencent/luggage/wxa/en/a;->a:Z

    .line 5
    .line 6
    return-void
.end method
