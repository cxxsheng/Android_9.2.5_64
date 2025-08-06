.class Lcom/qzone/misc/web/QZoneFamousShareHandler$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/misc/web/QZoneFamousShareHandler;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/misc/web/QZoneFamousShareHandler;


# direct methods
.method constructor <init>(Lcom/qzone/misc/web/QZoneFamousShareHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler$b;->d:Lcom/qzone/misc/web/QZoneFamousShareHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler$b;->d:Lcom/qzone/misc/web/QZoneFamousShareHandler;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->a(Lcom/qzone/misc/web/QZoneFamousShareHandler;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/16 v0, 0x9

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler$b;->d:Lcom/qzone/misc/web/QZoneFamousShareHandler;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->a(Lcom/qzone/misc/web/QZoneFamousShareHandler;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/16 v0, 0xa

    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler$b;->d:Lcom/qzone/misc/web/QZoneFamousShareHandler;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->j(Lcom/qzone/misc/web/QZoneFamousShareHandler;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
