.class public final Lcom/tencent/luggage/wxa/f0/c$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/f0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/e0/a;

.field public b:Z

.field public c:Lcom/tencent/luggage/wxa/g0/a$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f0/c$b;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/f0/c$b;->a:Lcom/tencent/luggage/wxa/e0/a;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/f0/c$b;->b:Z

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/f0/c$b;->c:Lcom/tencent/luggage/wxa/g0/a$a;

    .line 8
    .line 9
    return-void
.end method
