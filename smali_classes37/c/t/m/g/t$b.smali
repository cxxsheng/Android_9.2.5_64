.class public Lc/t/m/g/t$b;
.super Landroid/location/GnssNavigationMessage$Callback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/t/m/g/t;->a(Landroid/os/Looper;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/t/m/g/t;


# direct methods
.method public constructor <init>(Lc/t/m/g/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc/t/m/g/t$b;->a:Lc/t/m/g/t;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/location/GnssNavigationMessage$Callback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGnssNavigationMessageReceived(Landroid/location/GnssNavigationMessage;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/t/m/g/t$b;->a:Lc/t/m/g/t;

    .line 2
    .line 3
    invoke-static {v0}, Lc/t/m/g/t;->a(Lc/t/m/g/t;)Lc/t/m/g/t$g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lc/t/m/g/t$g;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onStatusChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc/t/m/g/t$b;->a:Lc/t/m/g/t;

    .line 2
    .line 3
    invoke-static {v0}, Lc/t/m/g/t;->a(Lc/t/m/g/t;)Lc/t/m/g/t$g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lc/t/m/g/t$g;->b(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
