.class public final synthetic Lii4/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lai4/i$b;


# instance fields
.field public final synthetic a:Lii4/f;


# direct methods
.method public synthetic constructor <init>(Lii4/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lii4/e;->a:Lii4/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(ZILjava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lii4/e;->a:Lii4/f;

    .line 2
    .line 3
    check-cast p4, Ltrpc/yes/common/YesGameInfoOuterClass$SetUserGameDefaultRoleRsp;

    .line 4
    .line 5
    invoke-static {v0, p1, p2, p3, p4}, Lii4/f;->x0(Lii4/f;ZILjava/lang/String;Ltrpc/yes/common/YesGameInfoOuterClass$SetUserGameDefaultRoleRsp;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
