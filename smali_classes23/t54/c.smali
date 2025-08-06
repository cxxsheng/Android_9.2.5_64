.class public final synthetic Lt54/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lt54/d;

.field public final synthetic e:Lt54/f;


# direct methods
.method public synthetic constructor <init>(Lt54/d;Lt54/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt54/c;->d:Lt54/d;

    .line 5
    .line 6
    iput-object p2, p0, Lt54/c;->e:Lt54/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt54/c;->d:Lt54/d;

    .line 2
    .line 3
    iget-object v1, p0, Lt54/c;->e:Lt54/f;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lt54/d;->b(Lt54/d;Lt54/f;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
