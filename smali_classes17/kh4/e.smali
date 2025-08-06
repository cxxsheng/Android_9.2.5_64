.class public final synthetic Lkh4/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/api/auth/a;


# instance fields
.field public final synthetic a:Lcom/tencent/timi/game/api/entrance/impl/QQLiveEntranceCheckApiImpl;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/timi/game/api/entrance/impl/QQLiveEntranceCheckApiImpl;Ljh4/a;Landroid/os/Bundle;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkh4/e;->a:Lcom/tencent/timi/game/api/entrance/impl/QQLiveEntranceCheckApiImpl;

    .line 5
    .line 6
    iput-object p3, p0, Lkh4/e;->b:Landroid/os/Bundle;

    .line 7
    .line 8
    iput-object p4, p0, Lkh4/e;->c:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/timi/game/api/auth/AuthState;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lkh4/e;->a:Lcom/tencent/timi/game/api/entrance/impl/QQLiveEntranceCheckApiImpl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lkh4/e;->b:Landroid/os/Bundle;

    .line 5
    .line 6
    iget-object v3, p0, Lkh4/e;->c:Landroid/content/Context;

    .line 7
    .line 8
    move-object v4, p1

    .line 9
    move-object v5, p2

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/timi/game/api/entrance/impl/QQLiveEntranceCheckApiImpl;->a(Lcom/tencent/timi/game/api/entrance/impl/QQLiveEntranceCheckApiImpl;Ljh4/a;Landroid/os/Bundle;Landroid/content/Context;Lcom/tencent/timi/game/api/auth/AuthState;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
