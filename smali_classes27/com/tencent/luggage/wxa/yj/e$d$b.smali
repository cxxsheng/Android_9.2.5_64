.class public final Lcom/tencent/luggage/wxa/yj/e$d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yj/e$d;->a(Lcom/tencent/luggage/wxa/xj/e$b;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yj/e$d$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yj/e$d$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yj/e$d$b;->a:Lcom/tencent/luggage/wxa/yj/e$d$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/e$d$b;->a:Lcom/tencent/luggage/wxa/yj/e$d$c;

    .line 2
    .line 3
    const-string/jumbo v1, "timeout"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yj/e$d$c;->a(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
