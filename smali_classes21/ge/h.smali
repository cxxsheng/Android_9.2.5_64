.class public final synthetic Lge/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Lge/i;


# direct methods
.method public synthetic constructor <init>(JLge/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lge/h;->d:J

    .line 5
    .line 6
    iput-object p3, p0, Lge/h;->e:Lge/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lge/h;->d:J

    .line 2
    .line 3
    iget-object v2, p0, Lge/h;->e:Lge/i;

    .line 4
    .line 5
    invoke-static {v0, v1, v2, p1}, Lge/i;->G(JLge/i;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
