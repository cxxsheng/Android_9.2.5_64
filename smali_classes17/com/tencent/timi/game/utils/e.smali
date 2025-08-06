.class public final synthetic Lcom/tencent/timi/game/utils/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic d:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/timi/game/utils/e;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/utils/e;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/f;->a(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
