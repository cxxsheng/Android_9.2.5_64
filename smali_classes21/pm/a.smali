.class public final synthetic Lpm/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lpm/c;


# direct methods
.method public synthetic constructor <init>(Lpm/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpm/a;->d:Lpm/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpm/a;->d:Lpm/c;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/qzone/pb/QZoneOfficialAccountBase$BottomMenu;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lpm/c;->V8(Lpm/c;Lcom/tencent/qzone/pb/QZoneOfficialAccountBase$BottomMenu;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
