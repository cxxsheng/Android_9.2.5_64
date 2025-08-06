.class Landroid/widget/FasterTextView$WantWidthResult;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/widget/FasterTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "WantWidthResult"
.end annotation


# instance fields
.field des:I

.field fromExisting:Z

.field width:I


# direct methods
.method constructor <init>(IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroid/widget/FasterTextView$WantWidthResult;->des:I

    .line 5
    .line 6
    iput p2, p0, Landroid/widget/FasterTextView$WantWidthResult;->width:I

    .line 7
    .line 8
    iput-boolean p3, p0, Landroid/widget/FasterTextView$WantWidthResult;->fromExisting:Z

    .line 9
    .line 10
    return-void
.end method
