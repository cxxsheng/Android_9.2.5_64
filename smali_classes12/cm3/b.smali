.class public final synthetic Lcm3/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcm3/d;


# direct methods
.method public synthetic constructor <init>(Lcm3/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcm3/b;->d:Lcm3/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcm3/b;->d:Lcm3/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcm3/c;->a(Lcm3/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
