.class Lrn/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrn/a;->c(Landroid/app/Activity;Lcom/qzone/common/business/result/QZoneResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lrn/a;


# direct methods
.method constructor <init>(Lrn/a;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrn/a$a;->e:Lrn/a;

    .line 2
    .line 3
    iput-object p2, p0, Lrn/a$a;->d:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lrn/a$a;->e:Lrn/a;

    .line 2
    .line 3
    iget-object p2, p0, Lrn/a$a;->d:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lrn/a;->b(Lrn/a;Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
