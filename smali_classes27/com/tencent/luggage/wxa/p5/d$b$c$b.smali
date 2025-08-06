.class public Lcom/tencent/luggage/wxa/p5/d$b$c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/p5/d$b$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/y4/a;

.field public final synthetic b:Lcom/tencent/luggage/wxa/p5/d$b$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/p5/d$b$c;Lcom/tencent/luggage/wxa/y4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p5/d$b$c$b;->b:Lcom/tencent/luggage/wxa/p5/d$b$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/p5/d$b$c$b;->a:Lcom/tencent/luggage/wxa/y4/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p5/d$b$c$b;->a:Lcom/tencent/luggage/wxa/y4/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/y4/a;->h()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
