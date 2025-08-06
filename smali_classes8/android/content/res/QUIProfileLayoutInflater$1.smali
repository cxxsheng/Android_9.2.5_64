.class Landroid/content/res/QUIProfileLayoutInflater$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/content/res/QUIProfileLayoutInflater;->inflate(Lorg/xmlpull/v1/XmlPullParser;Landroid/view/ViewGroup;Z)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroid/content/res/QUIProfileLayoutInflater;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/content/res/QUIProfileLayoutInflater;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroid/content/res/QUIProfileLayoutInflater$1;->this$0:Landroid/content/res/QUIProfileLayoutInflater;

    .line 2
    .line 3
    iput-object p2, p0, Landroid/content/res/QUIProfileLayoutInflater$1;->val$view:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/content/res/QUIProfileLayoutInflater$1;->this$0:Landroid/content/res/QUIProfileLayoutInflater;

    .line 2
    .line 3
    iget-object v1, p0, Landroid/content/res/QUIProfileLayoutInflater$1;->val$view:Landroid/view/View;

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/content/res/QUIProfileLayoutInflater;->access$000(Landroid/content/res/QUIProfileLayoutInflater;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
