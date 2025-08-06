.class public final synthetic Lv32/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lv32/i;


# direct methods
.method public synthetic constructor <init>(Lv32/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv32/f;->d:Lv32/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv32/f;->d:Lv32/i;

    .line 2
    .line 3
    invoke-static {v0}, Lv32/i;->c(Lv32/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
