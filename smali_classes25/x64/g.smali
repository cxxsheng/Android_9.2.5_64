.class public final synthetic Lx64/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IQueryFirstRoamMsgCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic b:Lx64/h;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lx64/h;JLjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx64/g;->a:Lkotlin/jvm/internal/Ref$LongRef;

    .line 5
    .line 6
    iput-object p2, p0, Lx64/g;->b:Lx64/h;

    .line 7
    .line 8
    iput-wide p3, p0, Lx64/g;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lx64/g;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p6, p0, Lx64/g;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RoamDatemsg;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lx64/g;->a:Lkotlin/jvm/internal/Ref$LongRef;

    .line 2
    .line 3
    iget-object v1, p0, Lx64/g;->b:Lx64/h;

    .line 4
    .line 5
    iget-wide v2, p0, Lx64/g;->c:J

    .line 6
    .line 7
    iget-object v4, p0, Lx64/g;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v5, p0, Lx64/g;->e:J

    .line 10
    .line 11
    move v7, p1

    .line 12
    move-object v8, p2

    .line 13
    move-object v9, p3

    .line 14
    invoke-static/range {v0 .. v9}, Lx64/h;->d(Lkotlin/jvm/internal/Ref$LongRef;Lx64/h;JLjava/lang/String;JILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RoamDatemsg;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
