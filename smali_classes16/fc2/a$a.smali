.class public Lfc2/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfc2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/CharSequence;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public b:Ljava/lang/CharSequence;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILandroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lfc2/a$a;->a:Ljava/lang/CharSequence;

    .line 9
    iput-object p2, p0, Lfc2/a$a;->b:Ljava/lang/CharSequence;

    .line 10
    iput p3, p0, Lfc2/a$a;->c:I

    .line 11
    iput p4, p0, Lfc2/a$a;->d:I

    .line 12
    iput-object p5, p0, Lfc2/a$a;->e:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lfc2/a$a;->c:I

    .line 3
    iput v0, p0, Lfc2/a$a;->d:I

    .line 4
    iput-object p1, p0, Lfc2/a$a;->a:Ljava/lang/CharSequence;

    .line 5
    iput-object p2, p0, Lfc2/a$a;->b:Ljava/lang/CharSequence;

    .line 6
    iput-object p3, p0, Lfc2/a$a;->e:Landroid/view/View$OnClickListener;

    return-void
.end method
