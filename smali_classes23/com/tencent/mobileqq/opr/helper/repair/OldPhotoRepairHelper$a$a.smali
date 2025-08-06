.class public final synthetic Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x291b

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/opr/model/TaskErrorCode;->values()[Lcom/tencent/mobileqq/opr/model/TaskErrorCode;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    array-length v0, v0

    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    sget-object v2, Lcom/tencent/mobileqq/opr/model/TaskErrorCode;->Success:Lcom/tencent/mobileqq/opr/model/TaskErrorCode;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    aput v1, v0, v2

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/mobileqq/opr/model/TaskErrorCode;->InputInvalid:Lcom/tencent/mobileqq/opr/model/TaskErrorCode;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x2

    .line 44
    aput v2, v0, v1

    .line 45
    .line 46
    sget-object v1, Lcom/tencent/mobileqq/opr/model/TaskErrorCode;->CheckSafetyFail:Lcom/tencent/mobileqq/opr/model/TaskErrorCode;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x3

    .line 53
    aput v2, v0, v1

    .line 54
    .line 55
    sget-object v1, Lcom/tencent/mobileqq/opr/model/TaskErrorCode;->UnsupportImage:Lcom/tencent/mobileqq/opr/model/TaskErrorCode;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v2, 0x4

    .line 62
    aput v2, v0, v1

    .line 63
    .line 64
    sget-object v1, Lcom/tencent/mobileqq/opr/model/TaskErrorCode;->UploadResultFail:Lcom/tencent/mobileqq/opr/model/TaskErrorCode;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v2, 0x5

    .line 71
    aput v2, v0, v1

    .line 72
    .line 73
    sput-object v0, Lcom/tencent/mobileqq/opr/helper/repair/OldPhotoRepairHelper$a$a;->a:[I

    .line 74
    .line 75
    return-void
.end method
