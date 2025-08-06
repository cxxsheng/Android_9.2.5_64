.class public Lcom/qzone/widget/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:J

.field private b:Lw4/g;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/widget/c$a;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/qzone/widget/c$a;-><init>(Lcom/qzone/widget/c;Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/widget/c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/widget/c;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b(Lcom/qzone/widget/c;)Lw4/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/widget/c;->b:Lw4/g;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/widget/c;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/widget/c;->a:J

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public d(Lw4/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/c;->b:Lw4/g;

    .line 2
    .line 3
    return-void
.end method
