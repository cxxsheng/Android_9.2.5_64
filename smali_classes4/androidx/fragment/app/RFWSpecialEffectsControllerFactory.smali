.class public Landroidx/fragment/app/RFWSpecialEffectsControllerFactory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/fragment/app/SpecialEffectsControllerFactory;


# instance fields
.field private final mListener:Landroidx/fragment/app/OperationChangeListener;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/OperationChangeListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/fragment/app/RFWSpecialEffectsControllerFactory;->mListener:Landroidx/fragment/app/OperationChangeListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createController(Landroid/view/ViewGroup;)Landroidx/fragment/app/SpecialEffectsController;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroidx/fragment/app/RFWSpecialEffectsController;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/fragment/app/RFWSpecialEffectsControllerFactory;->mListener:Landroidx/fragment/app/OperationChangeListener;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroidx/fragment/app/RFWSpecialEffectsController;-><init>(Landroid/view/ViewGroup;Landroidx/fragment/app/OperationChangeListener;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
