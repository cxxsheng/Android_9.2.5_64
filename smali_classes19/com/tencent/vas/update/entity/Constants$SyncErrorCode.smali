.class public Lcom/tencent/vas/update/entity/Constants$SyncErrorCode;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/vas/update/entity/Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SyncErrorCode"
.end annotation


# static fields
.field public static final SYNC_RESULT_ERROR:I = 0x1

.field public static final SYNC_SENDPB_ERR:I = 0x3

.field public static final SYNC_SUCCESS:I = 0x0

.field public static final SYNC_SWITCH_STOP:I = 0x2


# instance fields
.field final synthetic this$0:Lcom/tencent/vas/update/entity/Constants;


# direct methods
.method public constructor <init>(Lcom/tencent/vas/update/entity/Constants;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/vas/update/entity/Constants$SyncErrorCode;->this$0:Lcom/tencent/vas/update/entity/Constants;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
