.class public final Lcom/tencent/zplan/engine/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/zplan/engine/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/engine/a;->k(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/zplan/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/zplan/engine/a$c",
        "Lcom/tencent/zplan/engine/a$a;",
        "",
        "onConnect",
        "zplan_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/os/Bundle;

.field final synthetic c:Lcom/tencent/zplan/e;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/zplan/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/engine/a$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/zplan/engine/a$c;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/zplan/engine/a$c;->c:Lcom/tencent/zplan/e;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onConnect()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/a;->g:Lcom/tencent/zplan/engine/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/zplan/engine/a$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/zplan/engine/a$c;->b:Landroid/os/Bundle;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/zplan/engine/a$c;->c:Lcom/tencent/zplan/e;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/zplan/engine/a;->a(Lcom/tencent/zplan/engine/a;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/zplan/e;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
