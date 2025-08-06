.class Lhi4/d$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/scheme/tools/SchemeUtil$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhi4/d;->p(ILandroid/app/Activity;Lnh4/a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lnh4/a;


# direct methods
.method constructor <init>(Lnh4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhi4/d$c;->a:Lnh4/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhi4/d$c;->a:Lnh4/a;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne p1, v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lnh4/a;->onSuccess()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, -0x1

    .line 13
    if-ne p1, v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lnh4/a;->onUserCancel()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v1, -0x2

    .line 20
    if-ne p1, v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Lnh4/a;->a()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 v1, -0x3

    .line 27
    if-ne p1, v1, :cond_3

    .line 28
    .line 29
    invoke-interface {v0}, Lnh4/a;->onFailed()V

    .line 30
    .line 31
    .line 32
    :cond_3
    :goto_0
    return-void
.end method
