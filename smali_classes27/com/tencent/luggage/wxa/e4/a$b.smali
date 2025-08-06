.class public final Lcom/tencent/luggage/wxa/e4/a$b;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/e4/a;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/e4/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/e4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/e4/a$b;->a:Lcom/tencent/luggage/wxa/e4/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/e4/a$b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/e4/a$b;->a:Lcom/tencent/luggage/wxa/e4/a;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/e4/a$b$a;-><init>(Lcom/tencent/luggage/wxa/e4/a;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
