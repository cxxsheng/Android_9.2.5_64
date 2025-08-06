.class public final synthetic Ll52/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Ll52/h;


# direct methods
.method public synthetic constructor <init>(Ll52/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll52/g;->d:Ll52/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll52/g;->d:Ll52/h;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {v0, p1}, Ll52/h;->a(Ll52/h;Ljava/lang/Boolean;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
