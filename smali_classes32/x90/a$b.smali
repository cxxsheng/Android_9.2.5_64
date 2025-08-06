.class Lx90/a$b;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx90/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lx90/a;


# direct methods
.method constructor <init>(Lx90/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx90/a$b;->a:Lx90/a;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lx90/a;Lx90/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lx90/a$b;-><init>(Lx90/a;)V

    return-void
.end method


# virtual methods
.method public getChangingConfigurations()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lx90/a$b;->a:Lx90/a;

    .line 2
    .line 3
    return-object v0
.end method
