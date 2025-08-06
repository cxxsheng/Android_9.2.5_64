.class Lcom/epicgames/ue4/GameActivityExt$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/epicgames/ue4/GameActivityBase$SingletonListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epicgames/ue4/GameActivityExt;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/epicgames/ue4/GameActivityExt;


# direct methods
.method constructor <init>(Lcom/epicgames/ue4/GameActivityExt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/GameActivityExt$1;->this$0:Lcom/epicgames/ue4/GameActivityExt;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public create(Landroid/content/Context;)Lcom/epicgames/ue4/GameActivityBase;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/epicgames/ue4/GameActivity;->CreateSingleton(Landroid/content/Context;)Lcom/epicgames/ue4/GameActivityBase;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
