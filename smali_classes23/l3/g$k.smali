.class Ll3/g$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ll3/g$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll3/g;->pb(Lk3/c;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lk3/c;

.field final synthetic b:Z

.field final synthetic c:Ll3/g;


# direct methods
.method constructor <init>(Ll3/g;Lk3/c;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll3/g$k;->c:Ll3/g;

    .line 2
    .line 3
    iput-object p2, p0, Ll3/g$k;->a:Lk3/c;

    .line 4
    .line 5
    iput-boolean p3, p0, Ll3/g$k;->b:Z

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
    iget-object v0, p0, Ll3/g$k;->a:Lk3/c;

    .line 2
    .line 3
    iget-boolean v1, p0, Ll3/g$k;->b:Z

    .line 4
    .line 5
    invoke-interface {p1, v0, v1}, Ll3/f;->pb(Lk3/c;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
