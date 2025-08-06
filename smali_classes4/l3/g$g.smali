.class Ll3/g$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ll3/g$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll3/g;->B3(Lk3/d;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lk3/d;

.field final synthetic b:Z

.field final synthetic c:Ll3/g;


# direct methods
.method constructor <init>(Ll3/g;Lk3/d;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll3/g$g;->c:Ll3/g;

    .line 2
    .line 3
    iput-object p2, p0, Ll3/g$g;->a:Lk3/d;

    .line 4
    .line 5
    iput-boolean p3, p0, Ll3/g$g;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ll3/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll3/g$g;->a:Lk3/d;

    .line 2
    .line 3
    iget-boolean v1, p0, Ll3/g$g;->b:Z

    .line 4
    .line 5
    invoke-interface {p1, v0, v1}, Ll3/f;->B3(Lk3/d;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
