.class Lhi4/d$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhi4/d;->t(ZILandroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lai4/e;ZLai4/d;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Z

.field final synthetic d:I

.field final synthetic e:Landroid/app/Activity;

.field final synthetic f:Lai4/d;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Z

.field final synthetic m:Lai4/e;


# direct methods
.method constructor <init>(ILandroid/app/Activity;Lai4/d;Ljava/lang/String;ZLai4/e;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lhi4/d$h;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lhi4/d$h;->e:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lhi4/d$h;->f:Lai4/d;

    .line 6
    .line 7
    iput-object p4, p0, Lhi4/d$h;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lhi4/d$h;->i:Z

    .line 10
    .line 11
    iput-object p6, p0, Lhi4/d$h;->m:Lai4/e;

    .line 12
    .line 13
    iput-boolean p7, p0, Lhi4/d$h;->C:Z

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const-class p1, Lai4/i;

    .line 2
    .line 3
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lai4/i;

    .line 8
    .line 9
    iget p2, p0, Lhi4/d$h;->d:I

    .line 10
    .line 11
    iget-object v0, p0, Lhi4/d$h;->e:Landroid/app/Activity;

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 14
    .line 15
    new-instance v1, Lhi4/d$h$a;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lhi4/d$h$a;-><init>(Lhi4/d$h;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, p2, v0, v1}, Lai4/i;->C0(ILandroid/app/Activity;Lai4/i$d;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
