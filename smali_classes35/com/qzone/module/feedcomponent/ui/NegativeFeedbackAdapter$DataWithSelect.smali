.class public Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$DataWithSelect;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DataWithSelect"
.end annotation


# instance fields
.field info:Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback$negativeFbInfo;

.field isSelected:Z

.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;


# direct methods
.method public constructor <init>(Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback$negativeFbInfo;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$DataWithSelect;->this$0:Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$DataWithSelect;->info:Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback$negativeFbInfo;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/qzone/module/feedcomponent/ui/NegativeFeedbackAdapter$DataWithSelect;->isSelected:Z

    .line 9
    .line 10
    return-void
.end method
