.class Lb83/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lz73/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb83/a;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb83/a;


# direct methods
.method constructor <init>(Lb83/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb83/a$a;->a:Lb83/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "mView#draw"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "VipWallpaper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lb83/a$a;->a:Lb83/a;

    .line 12
    .line 13
    invoke-static {v0}, Lb83/a;->a(Lb83/a;)Lz73/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1}, Lz73/b;->b(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
