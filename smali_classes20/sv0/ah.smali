.class public final Lsv0/ah;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ai;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lsv0/ah;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsv0/ah;

    .line 2
    .line 3
    invoke-direct {v0}, Lsv0/ah;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsv0/ah;->m:Lsv0/ah;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ai;

    .line 2
    .line 3
    const/high16 v0, 0x41f00000    # 30.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0, v0}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAFoAAABaCAMAAAAPdrEwAAAAPFBMVEUAAAAwMDIwMDUvMDMwMDQvMDMvMDMvMDMwMDAvMDMvMDMvMDQwMDQwMDUvMDMwMDMwMDQwMEEvMDIvMDOoY2XcAAAAE3RSTlMAYCDfQIDvnxCQv89wMK9QvxBvul67IAAAAeJJREFUWMPt2FuSozAMBVDZ8gsTQmjtf6/zMV2lKjSODb7zx1mAUF8LOTQ9Hg8wH3Z3EoKfrvrKLA3r22100xZZOni5032oMqQ6eGHF+5WIq1ySh2P5SXIRj6VyLHLDMhLGKresvluZ5Sb2Y5XxtQ+WCVyo7S1TKjVFmRSbQcu00CitQaPjjgIQ0XOnUiErC0TsNI1t2wnIy5ReBaTCZ1r5wTzY+ZBPacZtc9xJpL891mKey75z6u9T6fR1Ty6i3O/F3J6Roagz/VX0ySv9qt2wv/awaV4myZe07COnqPvF7rZNWtzAakr6aFvaD77rcbjrvd91HNlNvpG1ydAcvlo6z2f7HufBnzvx+xr7sXeUH92rr69/25bMa3R03/RucDXQEdNprRxHMJXtXNvjRl/rRYAK+iYwW0anDyafSgdB0VPUtQmS6GyB54FPJJBRBeJDCty2o3+o0KHGt+3JskOC/DItjP4oUD7JlOSpycF+/1oR/h2jIryyivDK6pVunaCjAZ7R/1VQZZGLFp1nbOOfQFc4hhdW4S19SQtf4nOnbnaaMbB4dZ7m+Mit23VecTxynajpcUkE4j69q0rNz+JOOD6bvY8sjhwRO4vAEbGzqCMC5xg7InYWC/0fYQn0eEz5A2eRH3aDjeU4AAAAAElFTkSuQmCC"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/kuikly/core/base/attr/c$a;->b(Lcom/tencent/kuikly/core/base/attr/c;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/attr/c;

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
