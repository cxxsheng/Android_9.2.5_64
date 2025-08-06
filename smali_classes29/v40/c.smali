.class public final synthetic Lv40/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lv40/d;


# direct methods
.method public synthetic constructor <init>(Lv40/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv40/c;->d:Lv40/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv40/c;->d:Lv40/d;

    .line 2
    .line 3
    invoke-static {v0}, Lv40/d;->a(Lv40/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
