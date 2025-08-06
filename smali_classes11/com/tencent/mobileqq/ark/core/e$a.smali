.class Lcom/tencent/mobileqq/ark/core/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ark/core/e;->b(Landroid/os/Bundle;Lej1/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lej1/c;

.field final synthetic h:Lcom/tencent/mobileqq/ark/core/e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ark/core/e;Landroid/os/Bundle;Ljava/lang/String;Lej1/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/core/e$a;->h:Lcom/tencent/mobileqq/ark/core/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/core/e$a;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ark/core/e$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/ark/core/e$a;->f:Lej1/c;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 6

    .line 1
    move-object v2, p3

    .line 2
    check-cast v2, Ljava/lang/String;

    .line 3
    .line 4
    iget-object v3, p0, Lcom/tencent/mobileqq/ark/core/e$a;->d:Landroid/os/Bundle;

    .line 5
    .line 6
    iget-object v4, p0, Lcom/tencent/mobileqq/ark/core/e$a;->e:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v5, p0, Lcom/tencent/mobileqq/ark/core/e$a;->f:Lej1/c;

    .line 9
    .line 10
    move v0, p1

    .line 11
    move v1, p2

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/ark/core/e;->d(IZLjava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lej1/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
