.class public final synthetic Lcom/tencent/mobileqq/wink/picker/core/part/y;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/y;->d:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/y;->d:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart$downloadQZoneMediaDialog$2;->a(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaPickerNextStepDialogPart;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
