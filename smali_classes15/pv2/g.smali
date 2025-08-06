.class public final synthetic Lpv2/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpv2/g;->d:Landroid/widget/TextView;

    .line 5
    .line 6
    iput-object p2, p0, Lpv2/g;->e:Ljava/lang/CharSequence;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpv2/g;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lpv2/g;->e:Ljava/lang/CharSequence;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lpv2/l;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
