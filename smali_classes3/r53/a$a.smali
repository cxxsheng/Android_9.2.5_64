.class Lr53/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr53/a;->C(Lmqq/app/AppRuntime;[Ljava/lang/String;[II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Intent;

.field final synthetic e:Lr53/a;


# direct methods
.method constructor <init>(Lr53/a;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr53/a$a;->e:Lr53/a;

    .line 2
    .line 3
    iput-object p2, p0, Lr53/a$a;->d:Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lr53/a$a;->e:Lr53/a;

    .line 2
    .line 3
    iget-object v0, p0, Lr53/a$a;->d:Landroid/content/Intent;

    .line 4
    .line 5
    check-cast p3, [B

    .line 6
    .line 7
    invoke-static {p1, v0, p2, p3}, Lr53/a;->b(Lr53/a;Landroid/content/Intent;Z[B)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
