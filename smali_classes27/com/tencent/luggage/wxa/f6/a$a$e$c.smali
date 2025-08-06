.class public final Lcom/tencent/luggage/wxa/f6/a$a$e$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/f6/a$a$e;->a(Landroid/content/Intent;Lcom/tencent/luggage/wxa/ka/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Landroid/app/Application;

.field public final synthetic c:Lcom/tencent/luggage/wxa/f6/a$a$e$d;

.field public final synthetic d:Lcom/tencent/luggage/wxa/ka/i;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/app/Application;Lcom/tencent/luggage/wxa/f6/a$a$e$d;Lcom/tencent/luggage/wxa/ka/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f6/a$a$e$c;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/f6/a$a$e$c;->b:Landroid/app/Application;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/f6/a$a$e$c;->c:Lcom/tencent/luggage/wxa/f6/a$a$e$d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/f6/a$a$e$c;->d:Lcom/tencent/luggage/wxa/ka/i;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f6/a$a$e$c;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "Luggage.ActivityLauncher"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "ActivityLauncher onCreate not called, may be missing permission of calling startActivity at background"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f6/a$a$e$c;->b:Landroid/app/Application;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f6/a$a$e$c;->c:Lcom/tencent/luggage/wxa/f6/a$a$e$d;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f6/a$a$e$c;->d:Lcom/tencent/luggage/wxa/ka/i;

    .line 24
    .line 25
    new-instance v1, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "start"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/ka/i;->a(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
