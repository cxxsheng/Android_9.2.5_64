.class public final synthetic Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/Html$ImageGetter;


# instance fields
.field public final synthetic a:Landroid/graphics/drawable/BitmapDrawable;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/c;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/c;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/vas/VasAdvWSVerticalItemView;->t(Landroid/graphics/drawable/BitmapDrawable;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
