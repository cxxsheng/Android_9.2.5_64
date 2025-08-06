.class public final synthetic Lcom/tencent/mobileqq/weather/webpage/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/webview/util/u;


# instance fields
.field public final synthetic a:Lmqq/app/AppRuntime;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lmqq/app/AppRuntime;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/weather/webpage/c;->a:Lmqq/app/AppRuntime;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/weather/webpage/c;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/weather/webpage/c;->a:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/weather/webpage/c;->b:Z

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/weather/webpage/d;->b(Lmqq/app/AppRuntime;ZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
