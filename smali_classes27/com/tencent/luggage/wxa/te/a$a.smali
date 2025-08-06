.class public final Lcom/tencent/luggage/wxa/te/a$a;
.super Lcom/tencent/luggage/wxa/ic/e$c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/te/a;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/te/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/te/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/te/a$a;->a:Lcom/tencent/luggage/wxa/te/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ic/e$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/te/a;->c:Lcom/tencent/luggage/wxa/te/a$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/te/a$a;->a:Lcom/tencent/luggage/wxa/te/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/te/a;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/te/a$b;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/te/a;

    .line 10
    .line 11
    .line 12
    return-void
.end method
