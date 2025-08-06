.class Lcom/qzone/module/personalitycomponent/PersonalityModule$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/personalitycomponent/IPersonalityComponentUI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/personalitycomponent/PersonalityModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/module/personalitycomponent/PersonalityModule;


# direct methods
.method constructor <init>(Lcom/qzone/module/personalitycomponent/PersonalityModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/PersonalityModule$a;->a:Lcom/qzone/module/personalitycomponent/PersonalityModule;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getWidgetController(Landroid/content/Context;Landroid/os/Handler;I)Lcom/qzone/module/personalitycomponent/coverWidget/b;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/qzone/module/personalitycomponent/coverWidget/b;->f(Landroid/content/Context;Landroid/os/Handler;I)Lcom/qzone/module/personalitycomponent/coverWidget/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
