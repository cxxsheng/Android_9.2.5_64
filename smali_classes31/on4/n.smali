.class public final synthetic Lon4/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lon4/q;

.field public final synthetic e:J

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lon4/q;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lon4/n;->d:Lon4/q;

    .line 5
    .line 6
    iput-wide p2, p0, Lon4/n;->e:J

    .line 7
    .line 8
    iput p4, p0, Lon4/n;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lon4/n;->d:Lon4/q;

    .line 2
    .line 3
    iget-wide v1, p0, Lon4/n;->e:J

    .line 4
    .line 5
    iget v3, p0, Lon4/n;->f:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3, p1}, Lon4/q;->o0(Lon4/q;JILandroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
