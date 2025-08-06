.class Lt30/e$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt30/e;->a9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lt30/e;


# direct methods
.method constructor <init>(Lt30/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt30/e$c;->d:Lt30/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lt30/e$c;->d:Lt30/e;

    .line 2
    .line 3
    invoke-static {p2}, Lt30/e;->S8(Lt30/e;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lt30/e$c;->d:Lt30/e;

    .line 10
    .line 11
    invoke-static {p1}, Lt30/e;->R8(Lt30/e;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
