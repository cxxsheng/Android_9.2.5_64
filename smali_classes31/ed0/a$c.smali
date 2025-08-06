.class public Led0/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lfd0/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Led0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lfd0/b;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lfd0/b;->g0()Lfd0/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lfd0/h;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lfd0/b;->V()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
