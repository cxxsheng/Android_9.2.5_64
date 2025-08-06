.class Ljm1/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljm1/c;->a(Landroid/app/Activity;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:I

.field final synthetic c:Ljm1/c;


# direct methods
.method constructor <init>(Ljm1/c;Landroid/app/Activity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljm1/c$a;->c:Ljm1/c;

    .line 2
    .line 3
    iput-object p2, p0, Ljm1/c$a;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iput p3, p0, Ljm1/c$a;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljm1/c$a;->c:Ljm1/c;

    .line 2
    .line 3
    iget-object v1, p0, Ljm1/c$a;->a:Landroid/app/Activity;

    .line 4
    .line 5
    iget v2, p0, Ljm1/c$a;->b:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Ljm1/c;->e(Ljm1/c;Landroid/app/Activity;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
