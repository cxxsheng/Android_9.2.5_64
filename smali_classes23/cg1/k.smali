.class public final synthetic Lcg1/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcg1/o;


# direct methods
.method public synthetic constructor <init>(Lcg1/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcg1/k;->d:Lcg1/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcg1/k;->d:Lcg1/o;

    .line 2
    .line 3
    invoke-static {v0}, Lcg1/o;->q(Lcg1/o;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
