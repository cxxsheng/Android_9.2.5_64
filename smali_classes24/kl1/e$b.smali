.class Lkl1/e$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkl1/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field a:[Landroid/view/View;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc

    new-array v0, v0, [Landroid/view/View;

    .line 2
    iput-object v0, p0, Lkl1/e$b;->a:[Landroid/view/View;

    return-void
.end method

.method synthetic constructor <init>(Lkl1/e$a;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lkl1/e$b;-><init>()V

    return-void
.end method
