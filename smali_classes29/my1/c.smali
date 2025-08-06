.class public final synthetic Lmy1/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lmy1/d;


# direct methods
.method public synthetic constructor <init>(Lmy1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmy1/c;->d:Lmy1/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmy1/c;->d:Lmy1/d;

    .line 2
    .line 3
    invoke-static {v0}, Lmy1/d;->s(Lmy1/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
