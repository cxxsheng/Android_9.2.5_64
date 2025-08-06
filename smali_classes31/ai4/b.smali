.class public final synthetic Lai4/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lai4/c;


# direct methods
.method public synthetic constructor <init>(Lai4/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lai4/b;->d:Lai4/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lai4/b;->d:Lai4/c;

    .line 2
    .line 3
    check-cast p1, Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lai4/c;->a(Lai4/c;Ltrpc/yes/common/YesGameInfoOuterClass$GetUserGameDefaultRoleRsp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
