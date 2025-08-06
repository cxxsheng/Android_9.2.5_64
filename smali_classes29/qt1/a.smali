.class public final synthetic Lqt1/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lqt1/b;


# direct methods
.method public synthetic constructor <init>(Lqt1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqt1/a;->d:Lqt1/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqt1/a;->d:Lqt1/b;

    .line 2
    .line 3
    invoke-static {v0}, Lqt1/b;->P8(Lqt1/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
