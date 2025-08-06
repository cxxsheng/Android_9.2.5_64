.class Lt9/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/part/publish/common/inputkeyboardmenu/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt9/d;->c0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lt9/d;


# direct methods
.method constructor <init>(Lt9/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt9/d$a;->a:Lt9/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSoftKeyboardClosed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt9/d$a;->a:Lt9/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lt9/d;->S(Lt9/d;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onSoftKeyboardOpened(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt9/d$a;->a:Lt9/d;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lt9/d;->S(Lt9/d;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
