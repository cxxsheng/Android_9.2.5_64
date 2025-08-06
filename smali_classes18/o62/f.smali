.class public final synthetic Lo62/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/widget/GuildLevelRoleView$a;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lo62/p;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lo62/p;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo62/f;->a:Landroid/view/ViewGroup;

    .line 5
    .line 6
    iput-object p2, p0, Lo62/f;->b:Lo62/p;

    .line 7
    .line 8
    iput p3, p0, Lo62/f;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo62/f;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iget-object v1, p0, Lo62/f;->b:Lo62/p;

    .line 4
    .line 5
    iget v2, p0, Lo62/f;->c:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lo62/g;->b(Landroid/view/ViewGroup;Lo62/p;ILandroid/graphics/Bitmap;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
