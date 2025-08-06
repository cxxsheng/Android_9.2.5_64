.class Lr6/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr6/b;->g(Landroid/app/Activity;JLcom/tencent/mobileqq/profilecard/data/AllInOne;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/mobileqq/profilecard/data/AllInOne;


# direct methods
.method constructor <init>(Landroid/app/Activity;JLcom/tencent/mobileqq/profilecard/data/AllInOne;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr6/b$a;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iput-wide p2, p0, Lr6/b$a;->e:J

    .line 4
    .line 5
    iput-object p4, p0, Lr6/b$a;->f:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lr6/b$a;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iget-wide v0, p0, Lr6/b$a;->e:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lr6/b$a;->f:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 10
    .line 11
    invoke-static {p2, v0, v1}, Lr6/b;->c(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
