.class public final synthetic Ljr1/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljr1/d;


# direct methods
.method public synthetic constructor <init>(Ljr1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljr1/b;->d:Ljr1/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljr1/b;->d:Ljr1/d;

    .line 2
    .line 3
    invoke-static {v0}, Ljr1/d;->c(Ljr1/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
